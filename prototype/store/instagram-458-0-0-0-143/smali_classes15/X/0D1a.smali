.class public final LX/0D1a;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0D1a;->$t:I

    iput-object p1, p0, LX/0D1a;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0D1a;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0D1a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Yy2;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Yy2;->A0A(Ljava/lang/Integer;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0D1a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VRW;

    invoke-virtual {v0}, LX/0VRW;->A0E()V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0D1a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VRW;

    invoke-virtual {v0}, LX/0VRW;->A0G()V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0D1a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VRW;

    invoke-virtual {v0}, LX/0VRW;->A0C()V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0D1a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VRW;

    invoke-virtual {v0}, LX/0VRW;->A0A()V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0D1a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VRW;

    invoke-virtual {v0}, LX/0VRW;->A0B()V

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0D1a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VRW;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0D1a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VRW;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_8
    iget-object v1, p0, LX/0D1a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VRW;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v1, v0}, LX/0VRW;->A0H(Ljava/lang/Integer;)V

    goto :goto_0

    :pswitch_9
    iget-object v4, p0, LX/0D1a;->A00:Ljava/lang/Object;

    check-cast v4, LX/0nOQ;

    sget-object v3, LX/0i27;->A0b:LX/0i27;

    goto :goto_2

    :pswitch_a
    iget-object v4, p0, LX/0D1a;->A00:Ljava/lang/Object;

    check-cast v4, LX/0nOQ;

    sget-object v3, LX/0i27;->A0a:LX/0i27;

    :goto_2
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v4, LX/0nOQ;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v0, v1}, LX/0nOQ;->A01(LX/0nOQ;LX/0i27;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0D1a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D1G;

    const-string v0, "ENROLL_FAILED"

    invoke-static {v1, v0}, LX/0bb6;->A03(LX/0D1G;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_c
    iget-object v3, p0, LX/0D1a;->A00:Ljava/lang/Object;

    check-cast v3, LX/0D1G;

    sget-object v2, LX/0Wnf;->A04:LX/0Wnf;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0aZg;->A00(LX/0Wnf;LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_0

    :pswitch_d
    iget-object v3, p0, LX/0D1a;->A00:Ljava/lang/Object;

    check-cast v3, LX/0H7V;

    iget-object v2, v3, LX/0H7V;->A0B:LX/0D1G;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0H73;

    invoke-direct {v0, v2, v1}, LX/0H73;-><init>(LX/0D1G;Ljava/lang/Integer;)V

    invoke-virtual {v3, v0}, LX/0Yy2;->A06(LX/0Yy2;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v3, p0, LX/0D1a;->A00:Ljava/lang/Object;

    check-cast v3, LX/0H73;

    iget-object v2, v3, LX/0H73;->A00:LX/0D1G;

    invoke-virtual {v2}, LX/0D1G;->A05()LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A08:LX/0aV1;

    iget-object v1, v0, LX/0aV1;->A00:LX/0apX;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/0ZBi;->A00(LX/0apX;LX/0D1G;Ljava/lang/Integer;)V

    invoke-virtual {v3}, LX/0Yy2;->A05()V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0D1a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FEC;

    iget-object v2, v0, LX/0FEC;->A07:LX/0P4x;

    if-eqz v2, :cond_0

    sget-object v1, LX/0i27;->A0f:LX/0i27;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/0P4x;->EhL(LX/0i27;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0D1a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dJR;

    iget-object v0, v0, LX/0dJR;->A0B:LX/0gDs;

    invoke-virtual {v0}, LX/0gDs;->A00()V

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0D1a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dJR;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0dJR;->A07(LX/0dJR;Ljava/lang/Integer;)V

    iget-object v0, v1, LX/0dJR;->A0B:LX/0gDs;

    invoke-virtual {v0}, LX/0gDs;->A01()V

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0D1a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tl7;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_13
    iget-object v1, p0, LX/0D1a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tl7;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_3
    invoke-static {v1, v0}, LX/0Tl7;->A05(LX/0Tl7;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v3, p0, LX/0D1a;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mQe;

    sget-object v2, LX/0008;->A1P:Ljava/lang/Integer;

    iget-object v0, v3, LX/0mQe;->A06:LX/0jSk;

    iget v1, v0, LX/0jSk;->A01:I

    const-string v0, "unknown"

    invoke-static {v3, v2, v0, v1}, LX/0mQe;->A03(LX/0mQe;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0D1a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f2k;

    invoke-static {v0}, LX/0f2k;->A02(LX/0f2k;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0D1a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0f2k;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0f2k;->A05(LX/0f2k;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0D1a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hO6;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_18
    iget-object v1, p0, LX/0D1a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hO6;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_19
    iget-object v1, p0, LX/0D1a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hO6;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_1a
    iget-object v1, p0, LX/0D1a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hO6;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_1b
    iget-object v1, p0, LX/0D1a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hO6;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_1c
    iget-object v1, p0, LX/0D1a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hO6;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_1d
    iget-object v1, p0, LX/0D1a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hO6;

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    :goto_4
    invoke-static {v1, v0}, LX/0hO6;->A00(LX/0hO6;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v0, p0, LX/0D1a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J2p;

    iget-object v1, v0, LX/0J2p;->A00:LX/0Q2h;

    goto :goto_5

    :pswitch_1f
    iget-object v0, p0, LX/0D1a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J2p;

    iget-object v1, v0, LX/0J2p;->A00:LX/0Q2h;

    goto :goto_6

    :pswitch_20
    iget-object v1, p0, LX/0D1a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Q2h;

    :goto_5
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_7

    :pswitch_21
    iget-object v1, p0, LX/0D1a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Q2h;

    :goto_6
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_7
    invoke-virtual {v1, v0}, LX/0Q2h;->A00(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_22
    iget-object v0, p0, LX/0D1a;->A00:Ljava/lang/Object;

    check-cast v0, LX/09o6;

    iget-object v0, v0, LX/09o6;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Up;

    invoke-virtual {v0}, LX/01Up;->A05()V

    goto/16 :goto_0

    :pswitch_23
    iget-object v0, p0, LX/0D1a;->A00:Ljava/lang/Object;

    check-cast v0, LX/09o6;

    iget-object v0, v0, LX/09o6;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Mm;->A00(Lcom/instagram/common/session/UserSession;)LX/01Mm;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/01Mm;->A04(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_24
    iget-object v0, p0, LX/0D1a;->A00:Ljava/lang/Object;

    check-cast v0, LX/09o6;

    iget-object v0, v0, LX/09o6;->A0A:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09z6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09z6;->A0A()V

    goto/16 :goto_0

    :pswitch_25
    iget-object v0, p0, LX/0D1a;->A00:Ljava/lang/Object;

    check-cast v0, LX/09o6;

    iget-object v0, v0, LX/09o6;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, p0, LX/0D1a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G4Z;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0G4Z;->A2f(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_27
    iget-object v3, p0, LX/0D1a;->A00:Ljava/lang/Object;

    check-cast v3, LX/0eyR;

    invoke-static {v3}, LX/0eyR;->A00(LX/0eyR;)Lcom/facebook/browser/lite/BrowserLiteFragment;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/0i27;->A17:LX/0i27;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A18(LX/0i27;Ljava/lang/Integer;)V

    :cond_1
    invoke-static {v3}, LX/0eyR;->A02(LX/0eyR;)V

    goto/16 :goto_0

    :pswitch_28
    iget-object v0, p0, LX/0D1a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AwU;

    new-instance v1, LX/0NKR;

    invoke-direct {v1, v0}, LX/0NKR;-><init>(LX/0AwU;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_8

    :pswitch_29
    iget-object v0, p0, LX/0D1a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AwU;

    new-instance v1, LX/0NKR;

    invoke-direct {v1, v0}, LX/0NKR;-><init>(LX/0AwU;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_8
    invoke-virtual {v1, v0}, LX/0NKR;->A01(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/0D1a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D1G;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0auQ;->A00(LX/0D1G;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_2b
    iget-object v1, p0, LX/0D1a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D1G;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0auQ;->A00(LX/0D1G;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0D1a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H6J;

    iget-object v4, v0, LX/0H6J;->A01:LX/0D1G;

    iget-object v3, v0, LX/0H6J;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-object v2, v0, LX/0H6J;->A03:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0RjD;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0RjD;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0D1G;Ljava/lang/Integer;Z)V

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0D1a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TsJ;

    iget-object v4, v0, LX/0TsJ;->A03:LX/0D1G;

    iget-object v3, v0, LX/0TsJ;->A02:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-object v2, v0, LX/0TsJ;->A05:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0RjD;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0RjD;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0D1G;Ljava/lang/Integer;Z)V

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0D1a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FEC;

    invoke-virtual {v0}, LX/0FEC;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0D1a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0H3A;

    invoke-direct {v0, v1}, LX/0H3A;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0D1a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0H3A;

    invoke-direct {v0, v1}, LX/0H3A;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0D1a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f2k;

    invoke-static {v0}, LX/0f2k;->A06(LX/0f2k;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0D1a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ISW;

    iget-object v1, v0, LX/0ISW;->A08:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0H3A;

    invoke-direct {v0, v1}, LX/0H3A;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0D1a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ISW;

    iget-object v2, v0, LX/0ISW;->A08:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0H4O;

    invoke-direct {v0, v2, v1}, LX/0H4O;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0D1a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HN9;

    iget-object v2, v0, LX/0HN9;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0H4O;

    invoke-direct {v0, v2, v1}, LX/0H4O;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0D1a;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HQh;

    iget-object v2, v0, LX/0HQh;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0H4O;

    invoke-direct {v0, v2, v1}, LX/0H4O;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-virtual {v0}, LX/0H4O;->A03()LX/0Bvg;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_9
        :pswitch_a
        :pswitch_2a
        :pswitch_2b
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_2c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2e
        :pswitch_2e
        :pswitch_f
        :pswitch_2e
        :pswitch_10
        :pswitch_11
        :pswitch_10
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_2f
        :pswitch_30
        :pswitch_15
        :pswitch_31
        :pswitch_15
        :pswitch_16
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_17
        :pswitch_18
        :pswitch_1c
        :pswitch_19
        :pswitch_17
        :pswitch_1d
        :pswitch_1c
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
    .end packed-switch
.end method
