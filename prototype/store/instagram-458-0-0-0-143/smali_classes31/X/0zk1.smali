.class public final LX/0zk1;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0zk1;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v0, v0, LX/0zk1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v1, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0bMG;

    invoke-direct {v8, v0, v0, v0, v1}, LX/0bMG;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    :cond_0
    return-object v8

    :pswitch_1
    check-cast v8, LX/0BsL;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0BsL;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v8}, LX/0BsL;->A01()LX/0BsL;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v8, LX/0BsL;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0BsL;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    iget-boolean v15, v8, LX/0BsL;->A06:Z

    iget-boolean v0, v8, LX/0BsL;->A07:Z

    iget-object v12, v8, LX/0BsL;->A04:Ljava/lang/Long;

    iget-object v14, v8, LX/0BsL;->A05:Ljava/lang/String;

    iget-object v10, v8, LX/0BsL;->A01:LX/0UBx;

    iget-object v13, v8, LX/0BsL;->A03:Ljava/lang/Long;

    iget-object v9, v8, LX/0BsL;->A00:LX/0WZi;

    new-instance v8, LX/0BsL;

    move/from16 v16, v0

    invoke-direct/range {v8 .. v16}, LX/0BsL;-><init>(LX/0WZi;LX/0UBx;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZ)V

    return-object v8

    :pswitch_3
    check-cast v8, LX/0BsL;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0BsL;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_1
    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    iget-boolean v7, v8, LX/0BsL;->A06:Z

    iget-object v4, v8, LX/0BsL;->A04:Ljava/lang/Long;

    iget-object v6, v8, LX/0BsL;->A05:Ljava/lang/String;

    iget-object v2, v8, LX/0BsL;->A01:LX/0UBx;

    iget-object v5, v8, LX/0BsL;->A03:Ljava/lang/Long;

    iget-object v1, v8, LX/0BsL;->A00:LX/0WZi;

    const/4 v8, 0x0

    new-instance v0, LX/0BsL;

    invoke-direct/range {v0 .. v8}, LX/0BsL;-><init>(LX/0WZi;LX/0UBx;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZ)V

    return-object v0

    :pswitch_4
    check-cast v8, LX/0rWP;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0rWP;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    return-object v8

    :pswitch_5
    check-cast v8, LX/0fHB;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0fHB;->A00:LX/0jDc;

    iget-object v0, v0, LX/0jDc;->A06:LX/0qMh;

    check-cast v0, Lcom/facebook/rsys/sdk/RsysSdkImpl;

    iget-object v0, v0, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;

    invoke-virtual {v0}, Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;->getDevXAgentCallApi()Lcom/facebook/rsys/devxcallagent/gen/DevXAgentCallApi;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/devxcallagent/gen/DevXAgentCallApi;->copyCallConfig(Ljava/lang/String;)Lcom/facebook/rsys/devxcallagent/gen/DevXAgentCallConfig;

    goto/16 :goto_0

    :pswitch_6
    check-cast v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/01sK;->A06(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/Integer;)V

    invoke-virtual {v8, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setCheckable(Z)V

    const-string v0, ""

    invoke-virtual {v8, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setStateDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v8, LX/0BsL;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v11, LX/0008;->A0N:Ljava/lang/Integer;

    iget-boolean v15, v8, LX/0BsL;->A06:Z

    iget-object v12, v8, LX/0BsL;->A04:Ljava/lang/Long;

    iget-object v14, v8, LX/0BsL;->A05:Ljava/lang/String;

    iget-object v10, v8, LX/0BsL;->A01:LX/0UBx;

    iget-object v13, v8, LX/0BsL;->A03:Ljava/lang/Long;

    iget-object v9, v8, LX/0BsL;->A00:LX/0WZi;

    const/16 v16, 0x0

    new-instance v8, LX/0BsL;

    invoke-direct/range {v8 .. v16}, LX/0BsL;-><init>(LX/0WZi;LX/0UBx;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZ)V

    return-object v8

    :pswitch_8
    check-cast v8, LX/0BsL;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0BsL;->A01()LX/0BsL;

    move-result-object v8

    return-object v8

    :pswitch_9
    check-cast v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x233

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setCheckable(Z)V

    invoke-virtual {v8, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setChecked(Z)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/01sK;->A06(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v8, LX/0yIi;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x74

    invoke-static {v8, v0}, LX/0xBm;->A03(LX/10CT;C)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v8, LX/0yIi;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x54

    invoke-static {v8, v0}, LX/0xBm;->A03(LX/10CT;C)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v8, LX/0yIi;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x2e

    invoke-static {v8, v0}, LX/0xBm;->A03(LX/10CT;C)V

    invoke-static {v8}, LX/0xGy;->A03(LX/10gT;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v8, LX/0yIi;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v8}, LX/0wre;->A00(Ljava/lang/Integer;LX/10gU;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v8, LX/0yIi;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0vHJ;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zl9;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0zl9;->A00:LX/15yD;

    invoke-virtual {v8, v0}, LX/0yIi;->ABH(LX/1A5p;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v8, LX/0yIi;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0wsF;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0u8l;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/0zl8;

    if-eqz v0, :cond_2

    check-cast v1, LX/0zl8;

    iget-object v0, v1, LX/0zl8;->A00:LX/15yD;

    invoke-virtual {v8, v0}, LX/0yIi;->ABG(LX/1A5p;)V

    :cond_2
    const/16 v1, 0xd

    new-instance v0, LX/0zk1;

    invoke-direct {v0, v1}, LX/0zk1;-><init>(I)V

    filled-new-array {v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0zk1;

    invoke-direct {v0, v1}, LX/0zk1;-><init>(I)V

    invoke-static {v0, v8, v2}, LX/0xBm;->A02(Lkotlin/jvm/functions/Function1;LX/10CT;[Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v8}, LX/0xGy;->A00(Ljava/lang/Integer;LX/10gT;)V

    const/16 v0, 0x3a

    invoke-static {v8, v0}, LX/0xBm;->A03(LX/10CT;C)V

    invoke-static {v1, v8}, LX/0xGy;->A01(Ljava/lang/Integer;LX/10gT;)V

    invoke-static {v8, v0}, LX/0xBm;->A03(LX/10CT;C)V

    invoke-static {v1, v8}, LX/0xGy;->A02(Ljava/lang/Integer;LX/10gT;)V

    const/16 v0, 0xf

    new-instance v1, LX/0zk1;

    invoke-direct {v1, v0}, LX/0zk1;-><init>(I)V

    const-string v0, ""

    invoke-static {v0, v1, v8}, LX/0xBm;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10CT;)V

    const/16 v1, 0x10

    new-instance v0, LX/0zk1;

    invoke-direct {v0, v1}, LX/0zk1;-><init>(I)V

    filled-new-array {v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0zk1;

    invoke-direct {v0, v1}, LX/0zk1;-><init>(I)V

    invoke-static {v0, v8, v2}, LX/0xBm;->A02(Lkotlin/jvm/functions/Function1;LX/10CT;[Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v8, LX/0yIi;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/0ycq;->A01:LX/0ycq;

    sget-object v3, LX/0jz3;->A02:LX/15yC;

    iget-object v2, v4, LX/0ycq;->A00:Ljava/util/List;

    const-string v0, "dayOfWeekName"

    new-instance v1, LX/0zlG;

    invoke-direct {v1, v0, v2, v3}, LX/12ik;-><init>(Ljava/lang/String;Ljava/util/List;LX/15yC;)V

    iput-object v4, v1, LX/0zlG;->A00:LX/0ycq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/12jx;

    invoke-direct {v0, v1}, LX/12jx;-><init>(LX/1AAr;)V

    invoke-virtual {v8, v0}, LX/0yIi;->ABG(LX/1A5p;)V

    const-string v0, ", "

    invoke-static {v0, v8}, LX/0um5;->A00(Ljava/lang/String;LX/1AjP;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v8, LX/0yIi;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x3a

    invoke-static {v8, v0}, LX/0xBm;->A03(LX/10CT;C)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v8}, LX/0xGy;->A02(Ljava/lang/Integer;LX/10gT;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v8, LX/0yIi;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "UT"

    invoke-static {v0, v8}, LX/0um5;->A00(Ljava/lang/String;LX/1AjP;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v8, LX/0yIi;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "Z"

    invoke-static {v0, v8}, LX/0um5;->A00(Ljava/lang/String;LX/1AjP;)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v8, LX/0yIi;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0vHJ;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zl9;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0zl9;->A00:LX/15yD;

    invoke-virtual {v8, v0}, LX/0yIi;->ABH(LX/1A5p;)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v8, LX/0yIi;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x18

    new-instance v1, LX/0zk1;

    invoke-direct {v1, v0}, LX/0zk1;-><init>(I)V

    const-string v0, "GMT"

    invoke-static {v0, v1, v8}, LX/0xBm;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10CT;)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v8, LX/0yIi;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x13

    new-instance v0, LX/0zk1;

    invoke-direct {v0, v1}, LX/0zk1;-><init>(I)V

    filled-new-array {v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0zk1;

    invoke-direct {v0, v1}, LX/0zk1;-><init>(I)V

    invoke-static {v0, v8, v2}, LX/0xBm;->A02(Lkotlin/jvm/functions/Function1;LX/10CT;[Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v8}, LX/0vXL;->A00(Ljava/lang/Integer;LX/10fU;)V

    const/16 v5, 0x20

    invoke-static {v8, v5}, LX/0xBm;->A03(LX/10CT;C)V

    sget-object v4, LX/0HHa;->A01:LX/0HHa;

    sget-object v3, LX/0jz3;->A03:LX/15yC;

    iget-object v2, v4, LX/0HHa;->A00:Ljava/util/List;

    const-string v0, "monthName"

    new-instance v1, LX/0zlM;

    invoke-direct {v1, v0, v2, v3}, LX/12ik;-><init>(Ljava/lang/String;Ljava/util/List;LX/15yC;)V

    iput-object v4, v1, LX/0zlM;->A00:LX/0HHa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/12jx;

    invoke-direct {v0, v1}, LX/12jx;-><init>(LX/1AAr;)V

    invoke-virtual {v8, v0}, LX/0yIi;->ABG(LX/1A5p;)V

    invoke-static {v8, v5}, LX/0xBm;->A03(LX/10CT;C)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v8}, LX/0vXL;->A01(Ljava/lang/Integer;LX/10fU;)V

    invoke-static {v8, v5}, LX/0xBm;->A03(LX/10CT;C)V

    invoke-static {v1, v8}, LX/0xGy;->A00(Ljava/lang/Integer;LX/10gT;)V

    const/16 v0, 0x3a

    invoke-static {v8, v0}, LX/0xBm;->A03(LX/10CT;C)V

    invoke-static {v1, v8}, LX/0xGy;->A01(Ljava/lang/Integer;LX/10gT;)V

    const/16 v0, 0x15

    new-instance v1, LX/0zk1;

    invoke-direct {v1, v0}, LX/0zk1;-><init>(I)V

    const-string v0, ""

    invoke-static {v0, v1, v8}, LX/0xBm;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10CT;)V

    const-string v0, " "

    invoke-static {v0, v8}, LX/0um5;->A00(Ljava/lang/String;LX/1AjP;)V

    const/16 v0, 0x16

    new-instance v2, LX/0zk1;

    invoke-direct {v2, v0}, LX/0zk1;-><init>(I)V

    const/16 v1, 0x17

    new-instance v0, LX/0zk1;

    invoke-direct {v0, v1}, LX/0zk1;-><init>(I)V

    filled-new-array {v2, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0zk1;

    invoke-direct {v0, v1}, LX/0zk1;-><init>(I)V

    invoke-static {v0, v8, v2}, LX/0xBm;->A02(Lkotlin/jvm/functions/Function1;LX/10CT;[Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v8, LX/10gV;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    move-object v4, v8

    check-cast v4, LX/10fU;

    invoke-static {v5, v4}, LX/0vXL;->A01(Ljava/lang/Integer;LX/10fU;)V

    const/16 v3, 0x2d

    invoke-static {v8, v3}, LX/0xBm;->A03(LX/10CT;C)V

    sget-object v2, LX/0jz3;->A03:LX/15yC;

    const/4 v0, 0x2

    new-instance v1, LX/0zm2;

    invoke-direct {v1, v2, v0}, LX/12il;-><init>(LX/15yC;I)V

    iput-object v5, v1, LX/0zm2;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/12jx;

    invoke-direct {v0, v1}, LX/12jx;-><init>(LX/1AAr;)V

    invoke-interface {v4, v0}, LX/10fU;->ABG(LX/1A5p;)V

    invoke-static {v8, v3}, LX/0xBm;->A03(LX/10CT;C)V

    invoke-static {v5, v4}, LX/0vXL;->A00(Ljava/lang/Integer;LX/10fU;)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v8, LX/10gV;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    check-cast v8, LX/10fU;

    invoke-static {v3, v8}, LX/0vXL;->A01(Ljava/lang/Integer;LX/10fU;)V

    sget-object v2, LX/0jz3;->A03:LX/15yC;

    const/4 v0, 0x2

    new-instance v1, LX/0zm2;

    invoke-direct {v1, v2, v0}, LX/12il;-><init>(LX/15yC;I)V

    iput-object v3, v1, LX/0zm2;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/12jx;

    invoke-direct {v0, v1}, LX/12jx;-><init>(LX/1AAr;)V

    invoke-interface {v8, v0}, LX/10fU;->ABG(LX/1A5p;)V

    invoke-static {v3, v8}, LX/0vXL;->A00(Ljava/lang/Integer;LX/10fU;)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v8, LX/10CT;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x74

    invoke-static {v8, v0}, LX/0xBm;->A03(LX/10CT;C)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast v8, LX/10CT;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x54

    invoke-static {v8, v0}, LX/0xBm;->A03(LX/10CT;C)V

    goto :goto_0

    :pswitch_1c
    check-cast v8, LX/10fr;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0wsF;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0u8l;

    move-object v4, v8

    check-cast v4, LX/10eT;

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/0zl8;

    if-eqz v0, :cond_3

    check-cast v1, LX/0zl8;

    iget-object v0, v1, LX/0zl8;->A00:LX/15yD;

    invoke-interface {v4, v0}, LX/10fU;->ABG(LX/1A5p;)V

    :cond_3
    const/16 v1, 0x1d

    new-instance v0, LX/0zk1;

    invoke-direct {v0, v1}, LX/0zk1;-><init>(I)V

    filled-new-array {v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/0zk1;

    invoke-direct {v0, v1}, LX/0zk1;-><init>(I)V

    invoke-static {v0, v8, v2}, LX/0xBm;->A02(Lkotlin/jvm/functions/Function1;LX/10CT;[Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0vGo;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zl5;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0zl5;->A00:LX/15yD;

    invoke-interface {v4, v0}, LX/10gT;->ABI(LX/1A5p;)V

    goto :goto_0

    :pswitch_1d
    check-cast v8, LX/10gW;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x2e

    invoke-static {v8, v0}, LX/0xBm;->A03(LX/10CT;C)V

    check-cast v8, LX/10gT;

    invoke-static {v8}, LX/0xGy;->A03(LX/10gT;)V

    goto :goto_0

    :pswitch_1e
    check-cast v8, LX/10gW;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x3a

    invoke-static {v8, v0}, LX/0xBm;->A03(LX/10CT;C)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    move-object v0, v8

    check-cast v0, LX/10gT;

    invoke-static {v1, v0}, LX/0xGy;->A02(Ljava/lang/Integer;LX/10gT;)V

    const/16 v0, 0x20

    new-instance v1, LX/0zk1;

    invoke-direct {v1, v0}, LX/0zk1;-><init>(I)V

    const-string v0, ""

    invoke-static {v0, v1, v8}, LX/0xBm;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10CT;)V

    :cond_4
    :goto_0
    :pswitch_1f
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_2
        :pswitch_8
        :pswitch_3
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_1f
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
    .end packed-switch
.end method
