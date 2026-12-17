.class public final LX/09Xc;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/09Xc;->$t:I

    iput-object p1, p0, LX/09Xc;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/09Xc;)LX/05OD;
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p1, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast p0, LX/05OD;

    return-object p0
.end method

.method public static A01(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {v6, v0}, LX/09Xc;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v6, v0}, LX/09Xc;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v6, v0}, LX/09Xc;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v6, v0}, LX/09Xc;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v6, v0}, LX/09Xc;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {v6, v0}, LX/09Xc;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v6, v0}, LX/09Xc;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {v6, v0}, LX/09Xc;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {v6, v0}, LX/09Xc;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {v6, v0}, LX/09Xc;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {v6, v0}, LX/09Xc;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v0, LX/09Xc;

    check-cast v6, Landroid/view/ViewGroup;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast v1, LX/05OD;

    invoke-static {v1}, LX/05OD;->A00(LX/05OD;)LX/0AcD;

    move-result-object v2

    invoke-static {v1}, LX/05OD;->A02(LX/05OD;)LX/09DL;

    move-result-object v0

    iget-object v0, v0, LX/09DL;->A1t:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0JcS;

    iget-object v0, v1, LX/05OD;->A0b:LX/05Nr;

    iget-object v5, v0, LX/05Nr;->A00:Landroid/view/LayoutInflater;

    iget-object v12, v1, LX/05OD;->A00:LX/05Mq;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0AcD;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0AcD;->A03:LX/09FY;

    sget-object p0, LX/0lpJ;->A00:LX/0lpJ;

    iget-object v3, v1, LX/09FY;->A0j:LX/0Mwv;

    sget-object v15, LX/0LmQ;->A00:LX/0LmQ;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_d
    check-cast v0, LX/09Xc;

    check-cast v6, Landroid/view/ViewGroup;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast v1, LX/05OD;

    invoke-static {v1}, LX/05OD;->A00(LX/05OD;)LX/0AcD;

    move-result-object v2

    invoke-static {v1}, LX/05OD;->A02(LX/05OD;)LX/09DL;

    move-result-object v0

    iget-object v0, v0, LX/09DL;->A1m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0JcS;

    iget-object v0, v1, LX/05OD;->A0b:LX/05Nr;

    iget-object v5, v0, LX/05Nr;->A00:Landroid/view/LayoutInflater;

    iget-object v12, v1, LX/05OD;->A00:LX/05Mq;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0AcD;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0AcD;->A03:LX/09FY;

    sget-object p0, LX/0Mdt;->A00:LX/0Mdt;

    iget-object v3, v0, LX/09FY;->A0j:LX/0Mwv;

    sget-object v15, LX/0LmR;->A00:LX/0LmR;

    iget-object v14, v0, LX/09FY;->A0K:LX/0Mwt;

    goto/16 :goto_2

    :pswitch_e
    check-cast v0, LX/09Xc;

    check-cast v6, Landroid/view/ViewGroup;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast v1, LX/05OD;

    invoke-static {v1}, LX/05OD;->A00(LX/05OD;)LX/0AcD;

    move-result-object v2

    invoke-static {v1}, LX/05OD;->A02(LX/05OD;)LX/09DL;

    move-result-object v0

    iget-object v0, v0, LX/09DL;->A2U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0JcS;

    iget-object v0, v1, LX/05OD;->A0b:LX/05Nr;

    iget-object v5, v0, LX/05Nr;->A00:Landroid/view/LayoutInflater;

    iget-object v12, v1, LX/05OD;->A00:LX/05Mq;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0AcD;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0AcD;->A03:LX/09FY;

    sget-object p0, LX/09u1;->A00:LX/09u1;

    iget-object v3, v1, LX/09FY;->A0j:LX/0Mwv;

    iget-object v15, v1, LX/09FY;->A0Z:LX/0Mwu;

    const/4 v0, 0x3

    goto/16 :goto_1

    :pswitch_f
    check-cast v0, LX/09Xc;

    check-cast v6, Landroid/view/ViewGroup;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast v1, LX/05OD;

    invoke-static {v1}, LX/05OD;->A00(LX/05OD;)LX/0AcD;

    move-result-object v2

    invoke-static {v1}, LX/05OD;->A02(LX/05OD;)LX/09DL;

    move-result-object v0

    iget-object v0, v0, LX/09DL;->A1x:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0JcS;

    iget-object v0, v1, LX/05OD;->A0b:LX/05Nr;

    iget-object v5, v0, LX/05Nr;->A00:Landroid/view/LayoutInflater;

    iget-object v12, v1, LX/05OD;->A00:LX/05Mq;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0AcD;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0AcD;->A03:LX/09FY;

    sget-object p0, LX/0nnr;->A00:LX/0nnr;

    iget-object v3, v1, LX/09FY;->A0j:LX/0Mwv;

    const/4 v0, 0x0

    new-instance v15, LX/0LmN;

    invoke-direct {v15, v1, v0}, LX/0LmN;-><init>(LX/09FY;I)V

    iget-object v14, v1, LX/09FY;->A09:LX/0Mwt;

    goto/16 :goto_2

    :pswitch_10
    check-cast v0, LX/09Xc;

    check-cast v6, Landroid/view/ViewGroup;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast v1, LX/05OD;

    invoke-static {v1}, LX/05OD;->A00(LX/05OD;)LX/0AcD;

    move-result-object v2

    invoke-static {v1}, LX/05OD;->A02(LX/05OD;)LX/09DL;

    move-result-object v0

    iget-object v0, v0, LX/09DL;->A2W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0JcS;

    iget-object v0, v1, LX/05OD;->A0b:LX/05Nr;

    iget-object v5, v0, LX/05Nr;->A00:Landroid/view/LayoutInflater;

    iget-object v12, v1, LX/05OD;->A00:LX/05Mq;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0AcD;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0AcD;->A03:LX/09FY;

    sget-object p0, LX/0nor;->A00:LX/0nor;

    iget-object v3, v0, LX/09FY;->A0j:LX/0Mwv;

    iget-object v15, v0, LX/09FY;->A0Y:LX/0Mwu;

    iget-object v14, v0, LX/09FY;->A0L:LX/0Mwt;

    goto/16 :goto_2

    :pswitch_11
    check-cast v0, LX/09Xc;

    check-cast v6, Landroid/view/ViewGroup;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast v1, LX/05OD;

    invoke-static {v1}, LX/05OD;->A00(LX/05OD;)LX/0AcD;

    move-result-object v2

    invoke-static {v1}, LX/05OD;->A02(LX/05OD;)LX/09DL;

    move-result-object v0

    iget-object v0, v0, LX/09DL;->A2R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0JcS;

    iget-object v0, v1, LX/05OD;->A0b:LX/05Nr;

    iget-object v5, v0, LX/05Nr;->A00:Landroid/view/LayoutInflater;

    iget-object v12, v1, LX/05OD;->A00:LX/05Mq;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0AcD;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0AcD;->A03:LX/09FY;

    sget-object p0, LX/0A4u;->A00:LX/0A4u;

    goto :goto_0

    :pswitch_12
    check-cast v0, LX/09Xc;

    check-cast v6, Landroid/view/ViewGroup;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast v1, LX/05OD;

    invoke-static {v1}, LX/05OD;->A00(LX/05OD;)LX/0AcD;

    move-result-object v2

    invoke-static {v1}, LX/05OD;->A02(LX/05OD;)LX/09DL;

    move-result-object v0

    iget-object v0, v0, LX/09DL;->A2V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0JcS;

    iget-object v0, v1, LX/05OD;->A0b:LX/05Nr;

    iget-object v5, v0, LX/05Nr;->A00:Landroid/view/LayoutInflater;

    iget-object v12, v1, LX/05OD;->A00:LX/05Mq;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0AcD;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0AcD;->A03:LX/09FY;

    sget-object p0, LX/0MeF;->A00:LX/0MeF;

    :goto_0
    iget-object v3, v0, LX/09FY;->A0i:LX/0Mwv;

    iget-object v15, v0, LX/09FY;->A0Q:LX/0Mwu;

    iget-object v14, v0, LX/09FY;->A0L:LX/0Mwt;

    goto/16 :goto_2

    :pswitch_13
    check-cast v0, LX/09Xc;

    check-cast v6, Landroid/view/ViewGroup;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast v1, LX/05OD;

    invoke-static {v1}, LX/05OD;->A00(LX/05OD;)LX/0AcD;

    move-result-object v2

    invoke-static {v1}, LX/05OD;->A02(LX/05OD;)LX/09DL;

    move-result-object v0

    iget-object v0, v0, LX/09DL;->A11:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0JcS;

    iget-object v0, v1, LX/05OD;->A0b:LX/05Nr;

    iget-object v5, v0, LX/05Nr;->A00:Landroid/view/LayoutInflater;

    iget-object v12, v1, LX/05OD;->A00:LX/05Mq;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0AcD;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0AcD;->A03:LX/09FY;

    sget-object p0, LX/0MeA;->A00:LX/0MeA;

    iget-object v3, v0, LX/09FY;->A0g:LX/0Mwv;

    iget-object v15, v0, LX/09FY;->A0Q:LX/0Mwu;

    iget-object v14, v0, LX/09FY;->A0F:LX/0Mwt;

    goto/16 :goto_2

    :pswitch_14
    check-cast v0, LX/09Xc;

    check-cast v6, Landroid/view/ViewGroup;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast v1, LX/05OD;

    invoke-static {v1}, LX/05OD;->A00(LX/05OD;)LX/0AcD;

    move-result-object v2

    invoke-static {v1}, LX/05OD;->A02(LX/05OD;)LX/09DL;

    move-result-object v0

    iget-object v0, v0, LX/09DL;->A14:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0JcS;

    iget-object v0, v1, LX/05OD;->A0b:LX/05Nr;

    iget-object v5, v0, LX/05Nr;->A00:Landroid/view/LayoutInflater;

    iget-object v12, v1, LX/05OD;->A00:LX/05Mq;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0AcD;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0AcD;->A03:LX/09FY;

    sget-object p0, LX/0MeD;->A00:LX/0MeD;

    iget-object v3, v1, LX/09FY;->A0i:LX/0Mwv;

    iget-object v15, v1, LX/09FY;->A0Q:LX/0Mwu;

    const/4 v0, 0x7

    goto/16 :goto_1

    :pswitch_15
    check-cast v0, LX/09Xc;

    check-cast v6, Landroid/view/ViewGroup;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast v1, LX/05OD;

    invoke-static {v1}, LX/05OD;->A00(LX/05OD;)LX/0AcD;

    move-result-object v2

    invoke-static {v1}, LX/05OD;->A02(LX/05OD;)LX/09DL;

    move-result-object v0

    iget-object v0, v0, LX/09DL;->A15:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0JcS;

    iget-object v0, v1, LX/05OD;->A0b:LX/05Nr;

    iget-object v5, v0, LX/05Nr;->A00:Landroid/view/LayoutInflater;

    iget-object v12, v1, LX/05OD;->A00:LX/05Mq;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0AcD;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0AcD;->A03:LX/09FY;

    sget-object p0, LX/0MeE;->A00:LX/0MeE;

    sget-object v3, LX/0LmX;->A00:LX/0LmX;

    iget-object v15, v0, LX/09FY;->A0Q:LX/0Mwu;

    iget-object v14, v0, LX/09FY;->A0K:LX/0Mwt;

    goto/16 :goto_2

    :pswitch_16
    check-cast v0, LX/09Xc;

    check-cast v6, Landroid/view/ViewGroup;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast v1, LX/05OD;

    invoke-static {v1}, LX/05OD;->A00(LX/05OD;)LX/0AcD;

    move-result-object v2

    invoke-static {v1}, LX/05OD;->A02(LX/05OD;)LX/09DL;

    move-result-object v0

    iget-object v0, v0, LX/09DL;->A10:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0JcS;

    iget-object v0, v1, LX/05OD;->A0b:LX/05Nr;

    iget-object v5, v0, LX/05Nr;->A00:Landroid/view/LayoutInflater;

    iget-object v12, v1, LX/05OD;->A00:LX/05Mq;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0AcD;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0AcD;->A03:LX/09FY;

    sget-object p0, LX/0Mdz;->A00:LX/0Mdz;

    sget-object v3, LX/0LmW;->A00:LX/0LmW;

    iget-object v15, v1, LX/09FY;->A0Q:LX/0Mwu;

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_17
    check-cast v0, LX/09Xc;

    check-cast v6, Landroid/view/ViewGroup;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast v1, LX/05OD;

    invoke-static {v1}, LX/05OD;->A00(LX/05OD;)LX/0AcD;

    move-result-object v2

    invoke-static {v1}, LX/05OD;->A02(LX/05OD;)LX/09DL;

    move-result-object v0

    iget-object v0, v0, LX/09DL;->A0z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0JcS;

    iget-object v0, v1, LX/05OD;->A0b:LX/05Nr;

    iget-object v5, v0, LX/05Nr;->A00:Landroid/view/LayoutInflater;

    iget-object v12, v1, LX/05OD;->A00:LX/05Mq;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0AcD;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0AcD;->A03:LX/09FY;

    sget-object p0, LX/0Mdy;->A00:LX/0Mdy;

    sget-object v3, LX/0LmV;->A00:LX/0LmV;

    iget-object v15, v1, LX/09FY;->A0Q:LX/0Mwu;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_18
    check-cast v0, LX/09Xc;

    check-cast v6, Landroid/view/ViewGroup;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast v1, LX/05OD;

    invoke-static {v1}, LX/05OD;->A00(LX/05OD;)LX/0AcD;

    move-result-object v2

    invoke-static {v1}, LX/05OD;->A02(LX/05OD;)LX/09DL;

    move-result-object v0

    iget-object v0, v0, LX/09DL;->A0x:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0JcS;

    iget-object v0, v1, LX/05OD;->A0b:LX/05Nr;

    iget-object v5, v0, LX/05Nr;->A00:Landroid/view/LayoutInflater;

    iget-object v12, v1, LX/05OD;->A00:LX/05Mq;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0AcD;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0AcD;->A03:LX/09FY;

    sget-object p0, LX/0Mdx;->A00:LX/0Mdx;

    sget-object v3, LX/0LmU;->A00:LX/0LmU;

    iget-object v15, v1, LX/09FY;->A0Q:LX/0Mwu;

    const/4 v0, 0x4

    :goto_1
    new-instance v14, LX/09q3;

    invoke-direct {v14, v1, v0}, LX/09q3;-><init>(LX/09FY;I)V

    :goto_2
    const/16 p1, 0x0

    new-instance v9, LX/0Acb;

    move-object v13, v9

    move-object/from16 v16, v3

    move-object/from16 p2, p1

    invoke-direct/range {v13 .. v19}, LX/0Acb;-><init>(LX/0Mwt;LX/0Mwu;LX/0Mwv;LX/0Px0;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    iget-object v10, v2, LX/0AcD;->A01:LX/05GE;

    iget-object v11, v2, LX/0AcD;->A02:LX/04VD;

    invoke-static/range {v5 .. v12}, LX/0Acc;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/0JcS;Lcom/instagram/common/session/UserSession;LX/0sag;LX/05GE;LX/04VD;LX/05Mq;)LX/0Acc;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v0, LX/09Xc;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    goto/16 :goto_4

    :pswitch_1a
    check-cast v0, LX/09Xc;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-virtual {v0, v1}, LX/06EY;->A0q(Z)V

    goto/16 :goto_4

    :pswitch_1b
    check-cast v0, LX/09Xc;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A0V:LX/0Hzt;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Hzt;->A00(Z)V

    goto/16 :goto_4

    :pswitch_1c
    check-cast v0, LX/09Xc;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0}, LX/0Nco;->Dyc()LX/06Jd;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Jd;->A0F:LX/0Ncg;

    invoke-interface {v0, v1}, LX/0Ncg;->HP0(Z)V

    goto/16 :goto_4

    :pswitch_1d
    check-cast v0, LX/09Xc;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Nco;->Euc(I)V

    goto/16 :goto_4

    :pswitch_1e
    check-cast v0, LX/09Xc;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Nco;->HsK(F)V

    goto/16 :goto_4

    :pswitch_1f
    check-cast v0, LX/09Xc;

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0Nco;->Gma(Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_20
    check-cast v0, LX/09Xc;

    check-cast v6, Ljava/lang/String;

    iget-object v0, v0, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A1T:LX/06GK;

    iget-object v3, v0, LX/06GK;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0Fyk;->A05:LX/0Fyk;

    iget-object v7, v0, LX/06GK;->A07:Ljava/lang/String;

    iget-object v5, v0, LX/06GK;->A01:Ljava/lang/Long;

    iget-object v0, v0, LX/06GK;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const/4 v2, 0x0

    move-object v8, v2

    invoke-static/range {v1 .. v8}, LX/0SV5;->A01(LX/0Fyk;LX/0tnL;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Ndw;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast v0, LX/09Xc;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Nco;->HIy(I)V

    goto :goto_4

    :pswitch_22
    check-cast v0, LX/09Xc;

    check-cast v6, Ljava/lang/String;

    iget-object v0, v0, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0}, LX/0Nco;->Dyc()LX/06Jd;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-object v6, v1, LX/06Jd;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06Jd;->A04(LX/06Jd;Z)V

    goto :goto_4

    :pswitch_23
    check-cast v0, LX/09Xc;

    check-cast v6, Ljava/lang/String;

    iget-object v0, v0, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0Nco;->FJN(Ljava/lang/String;)V

    goto :goto_4

    :pswitch_24
    check-cast v0, LX/09Xc;

    check-cast v6, LX/0AOY;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0Nco;->HV4(LX/0AOY;)V

    goto :goto_4

    :pswitch_25
    check-cast v0, LX/09Xc;

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast v1, LX/06EY;

    goto :goto_3

    :pswitch_26
    check-cast v0, LX/09Xc;

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast v1, LX/06EY;

    const/4 v0, 0x1

    iput v0, v1, LX/06EY;->A00:I

    :goto_3
    invoke-static {v1}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0Nco;->HOm(Ljava/lang/String;)V

    :cond_0
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x22
        :pswitch_3
        :pswitch_2
        :pswitch_8
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_4
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_e
        :pswitch_f
        :pswitch_a
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_6
        :pswitch_1
        :pswitch_19
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_9
        :pswitch_1a
        :pswitch_b
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_1a
        :pswitch_1a
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
    .end packed-switch
.end method

.method public static A02(LX/04xW;LX/09Xc;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, LX/04xW;->A03()LX/04xN;

    move-result-object v7

    iget-wide v3, p0, LX/04xW;->A03:J

    iget v6, v7, LX/04xN;->A01:I

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    add-int/2addr v6, v0

    iget v5, v7, LX/04xN;->A03:I

    invoke-static {v3, v4}, LX/03Ib;->A00(J)I

    move-result v2

    add-int/2addr v5, v2

    iget v1, v7, LX/04xN;->A02:I

    add-int/2addr v1, v0

    iget v0, v7, LX/04xN;->A00:I

    add-int/2addr v0, v2

    iget-object v4, p1, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ANa;

    int-to-float v3, v6

    int-to-float v2, v5

    int-to-float v1, v1

    int-to-float v0, v0

    iput v3, v4, LX/0ANa;->A01:F

    iput v2, v4, LX/0ANa;->A03:F

    iput v1, v4, LX/0ANa;->A02:F

    iput v0, v4, LX/0ANa;->A00:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/09Xc;

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p1, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast v6, LX/06EY;

    const v0, 0x7f0e0380

    invoke-static {p0, v6, v0}, LX/06EY;->A0I(Landroidx/fragment/app/FragmentActivity;LX/06EY;I)V

    iget-object v1, v6, LX/06EY;->A0S:LX/06IG;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06IG;->A0D:Z

    iget-object v0, v1, LX/06IG;->A0a:LX/06IJ;

    iget-object v0, v0, LX/06IJ;->A00:Ljava/lang/String;

    iget-object v2, v1, LX/06IG;->A0U:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const v0, 0x800033

    if-nez v1, :cond_0

    const v0, 0x800013

    :cond_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v3, v6, LX/06EY;->A1T:LX/06GK;

    iget-object v2, v3, LX/06GK;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/05IH;->A00:LX/05IH;

    const-class v0, LX/05II;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05II;

    iput-object v0, v3, LX/06GK;->A00:LX/05II;

    iput-object v0, v6, LX/06EY;->A0B:LX/05II;

    iget-object v0, v6, LX/06EY;->A1q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06KK;

    invoke-virtual {v0, p0}, LX/06KK;->A02(Landroidx/fragment/app/FragmentActivity;)V

    iget-object v1, v6, LX/06EY;->A03:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b3893

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0b0e4a

    const v2, 0x7f0b3873

    const v0, 0x7f0b387d

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0Hzt;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0Hzt;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput v1, v8, LX/0Hzt;->A01:I

    iput v2, v8, LX/0Hzt;->A02:I

    iput v0, v8, LX/0Hzt;->A00:I

    new-instance v1, LX/04Pz;

    invoke-direct {v1}, LX/04Pz;-><init>()V

    iput-object v1, v8, LX/0Hzt;->A04:LX/04Pz;

    new-instance v0, LX/04Pz;

    invoke-direct {v0}, LX/04Pz;-><init>()V

    iput-object v0, v8, LX/0Hzt;->A05:LX/04Pz;

    invoke-virtual {v1, v3}, LX/04Pz;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v0, v3}, LX/04Pz;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v1, v2, v7}, LX/04Pz;->A0D(II)V

    iget-object v9, v8, LX/0Hzt;->A05:LX/04Pz;

    iget p1, v8, LX/0Hzt;->A01:I

    iget-object v1, v9, LX/04Pz;->A00:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x6

    invoke-virtual {v9, p1, v2, v7, v2}, LX/04Pz;->A0F(IIII)V

    const/4 p0, 0x7

    invoke-virtual {v9, p1, p0, v7, p0}, LX/04Pz;->A0F(IIII)V

    const/4 v11, 0x3

    invoke-virtual {v9, p1, v11, v7, v11}, LX/04Pz;->A0F(IIII)V

    invoke-virtual {v9, p1, v7}, LX/04Pz;->A0C(II)V

    const/4 v10, -0x2

    invoke-virtual {v9, p1, v10}, LX/04Pz;->A0B(II)V

    iget-object v0, v8, LX/0Hzt;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v5

    :goto_0
    invoke-static {v9, p1}, LX/04Pz;->A02(LX/04Pz;I)LX/04QA;

    move-result-object v0

    iget-object v0, v0, LX/04QA;->A03:LX/04Rz;

    iput v1, v0, LX/04Rz;->A0m:I

    invoke-static {v9, p1}, LX/04Pz;->A02(LX/04Pz;I)LX/04QA;

    move-result-object v0

    iget-object v0, v0, LX/04QA;->A03:LX/04Rz;

    iput v5, v0, LX/04Rz;->A0J:I

    iget v4, v8, LX/0Hzt;->A02:I

    iget-object v3, v9, LX/04Pz;->A00:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v4, v2, v7, v2}, LX/04Pz;->A0F(IIII)V

    const/4 v2, 0x4

    invoke-virtual {v9, v4, v11, p1, v2}, LX/04Pz;->A0F(IIII)V

    invoke-virtual {v9, v4, v2, v7, v2}, LX/04Pz;->A0F(IIII)V

    invoke-virtual {v9, v4, v10}, LX/04Pz;->A0C(II)V

    invoke-virtual {v9, v4, v10}, LX/04Pz;->A0B(II)V

    invoke-static {v9, v4}, LX/04Pz;->A02(LX/04Pz;I)LX/04QA;

    move-result-object v0

    iget-object v0, v0, LX/04QA;->A03:LX/04Rz;

    iput v1, v0, LX/04Rz;->A0p:I

    invoke-static {v9, v4}, LX/04Pz;->A02(LX/04Pz;I)LX/04QA;

    move-result-object v0

    iget-object v0, v0, LX/04QA;->A03:LX/04Rz;

    iput v1, v0, LX/04Rz;->A0C:I

    iget v1, v8, LX/0Hzt;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v1, p0, v7, p0}, LX/04Pz;->A0F(IIII)V

    invoke-virtual {v9, v1, v11, p1, v2}, LX/04Pz;->A0F(IIII)V

    invoke-virtual {v9, v1, v2, v7, v2}, LX/04Pz;->A0F(IIII)V

    invoke-virtual {v9, v1, v10}, LX/04Pz;->A0C(II)V

    invoke-virtual {v9, v1, v10}, LX/04Pz;->A0B(II)V

    invoke-static {v9, v1}, LX/04Pz;->A02(LX/04Pz;I)LX/04QA;

    move-result-object v0

    iget-object v0, v0, LX/04QA;->A03:LX/04Rz;

    iput v5, v0, LX/04Rz;->A0p:I

    invoke-static {v9, v1}, LX/04Pz;->A02(LX/04Pz;I)LX/04QA;

    move-result-object v0

    iget-object v0, v0, LX/04QA;->A03:LX/04Rz;

    iput v5, v0, LX/04Rz;->A0C:I

    invoke-virtual {v9, v4, v7}, LX/04Pz;->A0D(II)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v6, LX/06EY;->A0V:LX/0Hzt;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/09Xc;

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, p1, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast v1, LX/05OD;

    invoke-static {v1}, LX/05OD;->A02(LX/05OD;)LX/09DL;

    move-result-object v0

    iget-object v0, v0, LX/09DL;->A1f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JcS;

    iget-object v1, v1, LX/05OD;->A00:LX/05Mq;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x7f0e1694

    invoke-virtual {v2, v0, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v3, LX/09vB;

    invoke-direct {v3, v0}, LX/09vB;-><init>(Landroid/view/View;)V

    new-instance v2, LX/0GmP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0GmP;->A00:LX/05Mq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0FHl;

    invoke-direct {v1, v3, v4}, LX/09f5;-><init>(LX/06Ox;LX/0JcS;)V

    iput-object v2, v1, LX/0FHl;->A00:LX/0GmP;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/09Xc;

    check-cast p0, Landroid/view/ViewGroup;

    invoke-static {p0, p1}, LX/09Xc;->A00(Ljava/lang/Object;LX/09Xc;)LX/05OD;

    move-result-object v0

    invoke-static {v0}, LX/05OD;->A02(LX/05OD;)LX/09DL;

    move-result-object v0

    iget-object v0, v0, LX/09DL;->A1z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0ZQR;

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, LX/0ZQR;->A0m(Landroid/view/ViewGroup;)LX/0Uy4;

    move-result-object p0

    new-instance v0, LX/0FMm;

    invoke-direct {v0, p0, p1}, LX/09f5;-><init>(LX/06Ox;LX/0JcS;)V

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/09Xc;

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast v4, LX/06EY;

    const v0, 0x7f0e0382

    invoke-static {p0, v4, v0}, LX/06EY;->A0I(Landroidx/fragment/app/FragmentActivity;LX/06EY;I)V

    iget-object v3, v4, LX/06EY;->A1T:LX/06GK;

    iget-object v2, v3, LX/06GK;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/05IH;->A00:LX/05IH;

    const-class v0, LX/05II;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05II;

    iput-object v0, v3, LX/06GK;->A00:LX/05II;

    iput-object v0, v4, LX/06EY;->A0B:LX/05II;

    iget-object v0, v4, LX/06EY;->A1q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06KK;

    invoke-virtual {v0, p0}, LX/06KK;->A02(Landroidx/fragment/app/FragmentActivity;)V

    iget-object v0, v4, LX/06EY;->A0G:LX/04VM;

    iget-object v0, v0, LX/04VM;->A0C:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v5}, LX/06EY;->A0W(LX/06EY;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/09Xc;

    check-cast p0, Landroid/view/ViewGroup;

    invoke-static {p0, p1}, LX/09Xc;->A00(Ljava/lang/Object;LX/09Xc;)LX/05OD;

    move-result-object v2

    iget-object v0, v2, LX/05OD;->A0b:LX/05Nr;

    iget-object v1, v0, LX/05Nr;->A00:Landroid/view/LayoutInflater;

    invoke-static {v2}, LX/05OD;->A02(LX/05OD;)LX/09DL;

    move-result-object v0

    iget-object v0, v0, LX/09DL;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Dx1;

    iget-object v4, v2, LX/05OD;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/05OD;->A00:LX/05Mq;

    iget-object v2, v2, LX/05OD;->A0A:LX/04VD;

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v5, v1, p0}, LX/0Dx1;->A0m(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Aop;

    move-result-object v0

    new-instance v1, LX/0FJl;

    invoke-direct {v1, v0, v5}, LX/09f5;-><init>(LX/06Ox;LX/0JcS;)V

    iput-object v4, v1, LX/0FJl;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0FJl;->A02:LX/05Mq;

    iput-object v2, v1, LX/0FJl;->A01:LX/04VD;

    invoke-static {v4}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    iput-object v0, v1, LX/0FJl;->A03:LX/02gg;

    new-instance v0, LX/0KwE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FJl;->A04:LX/0KwE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/09Xc;

    check-cast p0, Landroid/view/ViewGroup;

    invoke-static {p0, p1}, LX/09Xc;->A00(Ljava/lang/Object;LX/09Xc;)LX/05OD;

    move-result-object v1

    iget-object v5, v1, LX/05OD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05OD;->A02(LX/05OD;)LX/09DL;

    move-result-object v0

    iget-object v0, v0, LX/09DL;->A1G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JcS;

    iget-object v0, v1, LX/05OD;->A0b:LX/05Nr;

    iget-object v0, v0, LX/05Nr;->A00:Landroid/view/LayoutInflater;

    iget-object v3, v1, LX/05OD;->A00:LX/05Mq;

    iget-object v2, v1, LX/05OD;->A0A:LX/04VD;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/09TO;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/09U6;

    move-result-object v0

    new-instance v1, LX/0FIl;

    invoke-direct {v1, v0, v4}, LX/09f5;-><init>(LX/06Ox;LX/0JcS;)V

    iput-object v5, v1, LX/0FIl;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0FIl;->A02:LX/05Mq;

    iput-object v2, v1, LX/0FIl;->A01:LX/04VD;

    invoke-static {v5}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    iput-object v0, v1, LX/0FIl;->A03:LX/02gg;

    new-instance v0, LX/0KwM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FIl;->A04:LX/0KwM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/09Xc;

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast v1, LX/05OD;

    invoke-static {v1}, LX/05OD;->A02(LX/05OD;)LX/09DL;

    move-result-object v0

    iget-object v0, v0, LX/09DL;->A0b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JcS;

    iget-object v0, v1, LX/05OD;->A0b:LX/05Nr;

    iget-object v1, v0, LX/05Nr;->A00:Landroid/view/LayoutInflater;

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0abb

    invoke-virtual {v1, v0, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v4}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Ao0;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/0Ao0;->A00:Landroid/widget/TextView;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0FJm;

    invoke-direct {v0, v1, v3}, LX/09f5;-><init>(LX/06Ox;LX/0JcS;)V

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/09Xc;

    check-cast p0, Landroid/view/ViewGroup;

    invoke-static {p0, p1}, LX/09Xc;->A00(Ljava/lang/Object;LX/09Xc;)LX/05OD;

    move-result-object v2

    iget-object v0, v2, LX/05OD;->A0b:LX/05Nr;

    iget-object v1, v0, LX/05Nr;->A00:Landroid/view/LayoutInflater;

    invoke-static {v2}, LX/05OD;->A02(LX/05OD;)LX/09DL;

    move-result-object v0

    iget-object v0, v0, LX/09DL;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0T4H;

    iget-object v0, v2, LX/05OD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v2

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, p0}, LX/0T4H;->A0m(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Z5I;

    move-result-object v0

    new-instance v1, LX/0A3O;

    invoke-direct {v1, v0, v3}, LX/09f5;-><init>(LX/06Ox;LX/0JcS;)V

    iput-object v2, v1, LX/0A3O;->A00:LX/02gg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/09Xc;

    check-cast p0, Landroid/view/View;

    invoke-static {p0, p1}, LX/09Xc;->A00(Ljava/lang/Object;LX/09Xc;)LX/05OD;

    move-result-object v0

    invoke-static {v0}, LX/05OD;->A02(LX/05OD;)LX/09DL;

    move-result-object v0

    iget-object v0, v0, LX/09DL;->A26:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0JcS;

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object p0

    new-instance v0, Landroid/widget/Space;

    invoke-direct {v0, p0}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    new-instance p0, LX/0An1;

    invoke-direct {p0, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    new-instance v0, LX/09LG;

    invoke-direct {v0, p0, p1}, LX/09f5;-><init>(LX/06Ox;LX/0JcS;)V

    return-object v0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/09Xc;

    check-cast p0, Landroid/view/ViewGroup;

    invoke-static {p0, p1}, LX/09Xc;->A00(Ljava/lang/Object;LX/09Xc;)LX/05OD;

    move-result-object v1

    invoke-static {v1}, LX/05OD;->A02(LX/05OD;)LX/09DL;

    move-result-object v0

    iget-object v0, v0, LX/09DL;->A1H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZQq;

    iget-object v0, v1, LX/05OD;->A0b:LX/05Nr;

    iget-object v0, v0, LX/05Nr;->A00:Landroid/view/LayoutInflater;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, p0}, LX/0ZQq;->A0m(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0V3Z;

    move-result-object v1

    new-instance v0, LX/0FLm;

    invoke-direct {v0, v1, v2}, LX/09f5;-><init>(LX/06Ox;LX/0JcS;)V

    return-object v0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/09Xc;

    check-cast p0, Landroid/view/ViewGroup;

    invoke-static {p0, p1}, LX/09Xc;->A00(Ljava/lang/Object;LX/09Xc;)LX/05OD;

    move-result-object v1

    invoke-static {v1}, LX/05OD;->A02(LX/05OD;)LX/09DL;

    move-result-object v0

    iget-object v0, v0, LX/09DL;->A1i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JcS;

    iget-object v0, v1, LX/05OD;->A0b:LX/05Nr;

    iget-object v0, v0, LX/05Nr;->A00:Landroid/view/LayoutInflater;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/0HLt;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0C6Y;

    move-result-object v1

    new-instance v0, LX/0FKm;

    invoke-direct {v0, v1, v2}, LX/09f5;-><init>(LX/06Ox;LX/0JcS;)V

    return-object v0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/09Xc;

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object p0, p0, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast p0, LX/05OD;

    invoke-static {p0}, LX/05OD;->A02(LX/05OD;)LX/09DL;

    move-result-object v0

    iget-object v0, v0, LX/09DL;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/05OD;->A0b:LX/05Nr;

    iget-object v1, v0, LX/05Nr;->A00:Landroid/view/LayoutInflater;

    const v0, 0x7f0e0260

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0AqN;

    invoke-direct {v2, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v1, v2, LX/0AqN;->A00:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/05OD;->A02(LX/05OD;)LX/09DL;

    move-result-object v0

    iget-object v0, v0, LX/09DL;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dw1;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Aix;

    invoke-direct {v1, v2, v0}, LX/09f5;-><init>(LX/06Ox;LX/0JcS;)V

    iput-object v2, v1, LX/0Aix;->A01:LX/0AqN;

    iput-object v0, v1, LX/0Aix;->A00:LX/0Dw1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/09Xc;

    check-cast p1, LX/0U4t;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object p0, v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0H:LX/0ADJ;

    if-eqz p0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0ADJ;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ADJ;->A01:Z

    iget-object v4, p0, LX/0ADJ;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, p0, LX/0ADJ;->A02:I

    const v2, 0x3bac0ac4    # 0.005250307f

    invoke-interface {v4, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string/jumbo v1, "state_at_end"

    iget-object v0, p1, LX/0U4t;->A00:Ljava/lang/String;

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "defer_enabled"

    iget-boolean v0, p0, LX/0ADJ;->A04:Z

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/09Xc;

    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, p0}, LX/09Xc;->A00(Ljava/lang/Object;LX/09Xc;)LX/05OD;

    move-result-object v1

    invoke-static {v1}, LX/05OD;->A02(LX/05OD;)LX/09DL;

    move-result-object v0

    iget-object v0, v0, LX/09DL;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0A5K;

    iget-object v0, v1, LX/05OD;->A0b:LX/05Nr;

    iget-object v0, v0, LX/05Nr;->A00:Landroid/view/LayoutInflater;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, LX/0A5K;->A0m(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Ar1;

    move-result-object v1

    new-instance v0, LX/0FNl;

    invoke-direct {v0, v1, p0}, LX/09f5;-><init>(LX/06Ox;LX/0JcS;)V

    return-object v0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/09Xc;

    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, p0}, LX/09Xc;->A00(Ljava/lang/Object;LX/09Xc;)LX/05OD;

    move-result-object v0

    invoke-static {v0}, LX/05OD;->A02(LX/05OD;)LX/09DL;

    move-result-object v0

    iget-object v0, v0, LX/09DL;->A0e:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0fzr;

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0fzr;->A0m(Landroid/view/ViewGroup;)LX/0YF3;

    move-result-object v1

    new-instance v0, LX/0FMl;

    invoke-direct {v0, v1, p0}, LX/09f5;-><init>(LX/06Ox;LX/0JcS;)V

    return-object v0
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    check-cast v0, LX/09Xc;

    check-cast v4, Landroid/view/ViewGroup;

    invoke-static {v4, v0}, LX/09Xc;->A00(Ljava/lang/Object;LX/09Xc;)LX/05OD;

    move-result-object v1

    invoke-static {v1}, LX/05OD;->A00(LX/05OD;)LX/0AcD;

    move-result-object v2

    invoke-static {v1}, LX/05OD;->A02(LX/05OD;)LX/09DL;

    move-result-object v0

    iget-object v0, v0, LX/09DL;->A2M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JcS;

    iget-object v0, v1, LX/05OD;->A0b:LX/05Nr;

    iget-object v3, v0, LX/05Nr;->A00:Landroid/view/LayoutInflater;

    iget-object v10, v1, LX/05OD;->A00:LX/05Mq;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0AcD;->A03:LX/09FY;

    sget-object v15, LX/0Lmq;->A00:LX/0Lmq;

    iget-object v14, v1, LX/09FY;->A0g:LX/0Mwv;

    const/4 v0, 0x4

    new-instance v13, LX/0LmN;

    invoke-direct {v13, v1, v0}, LX/0LmN;-><init>(LX/09FY;I)V

    const/16 v0, 0x8

    new-instance v12, LX/09q3;

    invoke-direct {v12, v1, v0}, LX/09q3;-><init>(LX/09FY;I)V

    const/16 p0, 0x0

    new-instance v7, LX/0Acb;

    move-object v11, v7

    move-object/from16 p1, p0

    invoke-direct/range {v11 .. v17}, LX/0Acb;-><init>(LX/0Mwt;LX/0Mwu;LX/0Mwv;LX/0Px0;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    iget-object v6, v2, LX/0AcD;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/0AcD;->A01:LX/05GE;

    iget-object v9, v2, LX/0AcD;->A02:LX/04VD;

    invoke-static/range {v3 .. v10}, LX/0Acc;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/0JcS;Lcom/instagram/common/session/UserSession;LX/0sag;LX/05GE;LX/04VD;LX/05Mq;)LX/0Acc;

    move-result-object v0

    return-object v0
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/09Xc;

    check-cast p1, LX/0grw;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object p0, v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0H:LX/0ADJ;

    if-eqz p0, :cond_2

    monitor-enter p0

    :try_start_0
    const-string v1, "outcome"

    iget-boolean v0, p0, LX/0ADJ;->A01:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0ADJ;->A00:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    const/4 v6, 0x2

    iput-boolean v0, p0, LX/0ADJ;->A00:Z

    iget-object v5, p0, LX/0ADJ;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v4, p0, LX/0ADJ;->A02:I

    iget-object v0, p1, LX/0grw;->A00:Ljava/lang/String;

    const v3, 0x3bac0ac4    # 0.005250307f

    invoke-interface {v5, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x3

    if-eq v2, v6, :cond_0

    const/4 v1, 0x2

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    const/4 v1, 0x4

    :cond_0
    invoke-interface {v5, v3, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    monitor-exit p0

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/09Xc;

    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, p0}, LX/09Xc;->A00(Ljava/lang/Object;LX/09Xc;)LX/05OD;

    move-result-object v2

    iget-object v0, v2, LX/05OD;->A0b:LX/05Nr;

    iget-object v1, v0, LX/05Nr;->A00:Landroid/view/LayoutInflater;

    invoke-static {v2}, LX/05OD;->A02(LX/05OD;)LX/09DL;

    move-result-object v0

    iget-object v0, v0, LX/09DL;->A1k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ZQw;

    iget-object v4, v2, LX/05OD;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/05OD;->A00:LX/05Mq;

    iget-object v2, v2, LX/05OD;->A0A:LX/04VD;

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, p1}, LX/0ZQw;->A0m(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0V0v;

    move-result-object v0

    new-instance v1, LX/0FIm;

    invoke-direct {v1, v0, p0}, LX/09f5;-><init>(LX/06Ox;LX/0JcS;)V

    iput-object v4, v1, LX/0FIm;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0FIm;->A02:LX/05Mq;

    iput-object v2, v1, LX/0FIm;->A01:LX/04VD;

    invoke-static {v4}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    iput-object v0, v1, LX/0FIm;->A03:LX/02gg;

    new-instance v0, LX/0KwV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FIm;->A04:LX/0KwV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    check-cast v0, LX/09Xc;

    check-cast v4, Landroid/view/ViewGroup;

    invoke-static {v4, v0}, LX/09Xc;->A00(Ljava/lang/Object;LX/09Xc;)LX/05OD;

    move-result-object v2

    invoke-static {v2}, LX/05OD;->A00(LX/05OD;)LX/0AcD;

    move-result-object v1

    invoke-static {v2}, LX/05OD;->A02(LX/05OD;)LX/09DL;

    move-result-object v0

    iget-object v0, v0, LX/09DL;->A0d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JcS;

    iget-object v0, v2, LX/05OD;->A0b:LX/05Nr;

    iget-object v3, v0, LX/05Nr;->A00:Landroid/view/LayoutInflater;

    iget-object v10, v2, LX/05OD;->A00:LX/05Mq;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0AcD;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0AcD;->A03:LX/09FY;

    sget-object v15, LX/0lpI;->A00:LX/0lpI;

    iget-object v14, v0, LX/09FY;->A0i:LX/0Mwv;

    sget-object v13, LX/0LmP;->A00:LX/0LmP;

    iget-object v12, v0, LX/09FY;->A0L:LX/0Mwt;

    const/16 p0, 0x0

    new-instance v7, LX/0Acb;

    move-object v11, v7

    move-object/from16 p1, p0

    invoke-direct/range {v11 .. v17}, LX/0Acb;-><init>(LX/0Mwt;LX/0Mwu;LX/0Mwv;LX/0Px0;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    iget-object v8, v1, LX/0AcD;->A01:LX/05GE;

    iget-object v9, v1, LX/0AcD;->A02:LX/04VD;

    invoke-static/range {v3 .. v10}, LX/0Acc;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/0JcS;Lcom/instagram/common/session/UserSession;LX/0sag;LX/05GE;LX/04VD;LX/05Mq;)LX/0Acc;

    move-result-object v0

    return-object v0
.end method

.method public static A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    check-cast v0, LX/09Xc;

    check-cast v4, Landroid/view/ViewGroup;

    invoke-static {v4, v0}, LX/09Xc;->A00(Ljava/lang/Object;LX/09Xc;)LX/05OD;

    move-result-object v2

    invoke-static {v2}, LX/05OD;->A00(LX/05OD;)LX/0AcD;

    move-result-object v1

    invoke-static {v2}, LX/05OD;->A02(LX/05OD;)LX/09DL;

    move-result-object v0

    iget-object v0, v0, LX/09DL;->A1y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JcS;

    iget-object v0, v2, LX/05OD;->A0b:LX/05Nr;

    iget-object v3, v0, LX/05Nr;->A00:Landroid/view/LayoutInflater;

    iget-object v10, v2, LX/05OD;->A00:LX/05Mq;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0AcD;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0AcD;->A03:LX/09FY;

    sget-object v15, LX/0nof;->A00:LX/0nof;

    iget-object v14, v0, LX/09FY;->A0j:LX/0Mwv;

    iget-object v13, v0, LX/09FY;->A0Z:LX/0Mwu;

    iget-object v12, v0, LX/09FY;->A0G:LX/0Mwt;

    const/16 p0, 0x0

    new-instance v7, LX/0Acb;

    move-object v11, v7

    move-object/from16 p1, p0

    invoke-direct/range {v11 .. v17}, LX/0Acb;-><init>(LX/0Mwt;LX/0Mwu;LX/0Mwv;LX/0Px0;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    iget-object v8, v1, LX/0AcD;->A01:LX/05GE;

    iget-object v9, v1, LX/0AcD;->A02:LX/04VD;

    invoke-static/range {v3 .. v10}, LX/0Acc;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/0JcS;Lcom/instagram/common/session/UserSession;LX/0sag;LX/05GE;LX/04VD;LX/05Mq;)LX/0Acc;

    move-result-object v0

    return-object v0
.end method

.method public static A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/09Xc;

    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, p0}, LX/09Xc;->A00(Ljava/lang/Object;LX/09Xc;)LX/05OD;

    move-result-object v2

    iget-object v0, v2, LX/05OD;->A0b:LX/05Nr;

    iget-object v1, v0, LX/05Nr;->A00:Landroid/view/LayoutInflater;

    invoke-static {v2}, LX/05OD;->A02(LX/05OD;)LX/09DL;

    move-result-object v0

    iget-object v0, v0, LX/09DL;->A27:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Dx0;

    iget-object v4, v2, LX/05OD;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/05OD;->A00:LX/05Mq;

    iget-object v2, v2, LX/05OD;->A0A:LX/04VD;

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, p1}, LX/0Dx0;->A0m(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Ark;

    move-result-object v0

    new-instance v1, LX/0FHm;

    invoke-direct {v1, v0, p0}, LX/09f5;-><init>(LX/06Ox;LX/0JcS;)V

    iput-object v4, v1, LX/0FHm;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0FHm;->A02:LX/05Mq;

    iput-object v2, v1, LX/0FHm;->A01:LX/04VD;

    invoke-static {v4}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    iput-object v0, v1, LX/0FHm;->A03:LX/02gg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/09Xc;

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast v1, LX/05OD;

    invoke-static {v1}, LX/05OD;->A02(LX/05OD;)LX/09DL;

    move-result-object v0

    iget-object v0, v0, LX/09DL;->A1g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JcS;

    iget-object v0, v1, LX/05OD;->A0b:LX/05Nr;

    iget-object v1, v0, LX/05Nr;->A00:Landroid/view/LayoutInflater;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e168a

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0Ao1;

    invoke-direct {v1, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, LX/0Ao1;->A00:Landroid/widget/TextView;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0FKl;

    invoke-direct {v0, v1, v2}, LX/09f5;-><init>(LX/06Ox;LX/0JcS;)V

    return-object v0
.end method

.method public static A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/09Xc;

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast v1, LX/05OD;

    invoke-static {v1}, LX/05OD;->A02(LX/05OD;)LX/09DL;

    move-result-object v0

    iget-object v0, v0, LX/09DL;->A1q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0JcS;

    iget-object v0, v1, LX/05OD;->A0b:LX/05Nr;

    iget-object v1, v0, LX/05Nr;->A00:Landroid/view/LayoutInflater;

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0cdc

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/0A2V;

    invoke-direct {v1, v2}, LX/0A2V;-><init>(Landroid/view/View;)V

    new-instance v0, LX/0FLl;

    invoke-direct {v0, v1, p0}, LX/09f5;-><init>(LX/06Ox;LX/0JcS;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v9, p1

    iget v0, p0, LX/09Xc;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, p0, p1}, LX/09Xc;->A01(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_1
    invoke-static {p0, p1}, LX/09Xc;->A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_2
    invoke-static {p0, p1}, LX/09Xc;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_3
    invoke-static {p0, p1}, LX/09Xc;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_4
    invoke-static {p0, p1}, LX/09Xc;->A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_5
    invoke-static {p0, p1}, LX/09Xc;->A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_6
    invoke-static {p0, p1}, LX/09Xc;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_7
    invoke-static {p0, p1}, LX/09Xc;->A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_8
    invoke-static {p0, p1}, LX/09Xc;->A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_9
    invoke-static {p0, p1}, LX/09Xc;->A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_a
    invoke-static {p0, p1}, LX/09Xc;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_b
    invoke-static {p0, p1}, LX/09Xc;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_c
    invoke-static {p0, p1}, LX/09Xc;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_d
    check-cast v9, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OD;

    invoke-static {v0}, LX/05OD;->A02(LX/05OD;)LX/09DL;

    move-result-object v0

    iget-object v0, v0, LX/09DL;->A21:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JcS;

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e168d

    invoke-virtual {v1, v0, v9, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance v0, LX/09LJ;

    invoke-direct {v0, v1}, LX/09LJ;-><init>(Landroid/view/View;)V

    new-instance v7, LX/09LK;

    invoke-direct {v7, v0, v2}, LX/09f5;-><init>(LX/06Ox;LX/0JcS;)V

    return-object v7

    :pswitch_e
    check-cast v9, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast v2, LX/05OD;

    invoke-static {v2}, LX/05OD;->A02(LX/05OD;)LX/09DL;

    move-result-object v0

    iget-object v0, v0, LX/09DL;->A2f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ae6;

    iget-object v0, v2, LX/05OD;->A0b:LX/05Nr;

    iget-object v0, v0, LX/05Nr;->A00:Landroid/view/LayoutInflater;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v9}, LX/0Ae6;->A0m(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Ae7;

    move-result-object v0

    new-instance v7, LX/0Ae8;

    invoke-direct {v7, v0, v1}, LX/09f5;-><init>(LX/06Ox;LX/0JcS;)V

    return-object v7

    :pswitch_f
    check-cast v9, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OD;

    invoke-static {v0}, LX/05OD;->A02(LX/05OD;)LX/09DL;

    move-result-object v0

    iget-object v0, v0, LX/09DL;->A2e:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JcS;

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e168e

    invoke-virtual {v1, v0, v9, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, LX/0Aie;

    invoke-direct {v2, v0}, LX/0Aie;-><init>(Landroid/view/View;)V

    iget-object v1, v2, LX/0Aie;->A00:Landroid/widget/TextView;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setAccessibilityHeading(Z)V

    new-instance v7, LX/0Aig;

    invoke-direct {v7, v2, v3}, LX/09f5;-><init>(LX/06Ox;LX/0JcS;)V

    return-object v7

    :pswitch_10
    check-cast v9, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast v1, LX/05OD;

    iget-object v10, v1, LX/05OD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05OD;->A02(LX/05OD;)LX/09DL;

    move-result-object v0

    iget-object v0, v0, LX/09DL;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/09TO;

    iget-object v0, v1, LX/05OD;->A0b:LX/05Nr;

    iget-object v8, v0, LX/05Nr;->A00:Landroid/view/LayoutInflater;

    iget-object v12, v1, LX/05OD;->A00:LX/05Mq;

    iget-object v11, v1, LX/05OD;->A0A:LX/04VD;

    new-instance v7, LX/09U5;

    invoke-direct/range {v7 .. v13}, LX/09U5;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05Mq;LX/09TO;)V

    return-object v7

    :pswitch_11
    check-cast v9, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OD;

    invoke-static {v0}, LX/05OD;->A02(LX/05OD;)LX/09DL;

    move-result-object v0

    iget-object v0, v0, LX/09DL;->A1O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09LF;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1, v9}, LX/09LF;->A0m(Landroid/view/ViewGroup;)LX/0Ak5;

    move-result-object v0

    new-instance v7, LX/09LH;

    invoke-direct {v7, v0, v1}, LX/09f5;-><init>(LX/06Ox;LX/0JcS;)V

    return-object v7

    :pswitch_12
    check-cast v9, LX/04xW;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v9}, LX/04xW;->A03()LX/04xN;

    move-result-object v1

    iget-object v5, p0, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget v0, v1, LX/04xN;->A01:I

    int-to-float v4, v0

    iget v0, v1, LX/04xN;->A03:I

    int-to-float v3, v0

    iget v0, v1, LX/04xN;->A02:I

    int-to-float v2, v0

    iget v0, v1, LX/04xN;->A00:I

    int-to-float v1, v0

    new-instance v0, LX/04fT;

    invoke-direct {v0, v4, v3, v2, v1}, LX/04fT;-><init>(FFFF)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_13
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_14
    check-cast v9, LX/00oo;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/0Ndi;->HK7(I)V

    new-instance v7, LX/09k0;

    invoke-direct {v7, v9}, LX/09k0;-><init>(LX/00oo;)V

    return-object v7

    :pswitch_15
    check-cast v9, LX/0Mqj;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Pq;

    iget-object v0, v0, LX/01Pq;->A03:Ljava/lang/String;

    goto :goto_0

    :pswitch_16
    check-cast v9, LX/0Mqj;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast v0, LX/01P5;

    iget-object v0, v0, LX/01P5;->A03:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v9, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_17
    check-cast v9, LX/0gx1;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IbE;

    invoke-static {v9, v0}, LX/0RV1;->A04(LX/0gx1;LX/0IbE;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_18
    check-cast v9, LX/0Ak8;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Mq;

    invoke-interface {v9, v0}, LX/0Ak8;->FNr(LX/05Mq;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_19
    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DN;

    iget-object v0, v0, LX/05DN;->A0J:LX/05CK;

    invoke-virtual {v0}, LX/05CK;->A01()LX/05Mw;

    move-result-object v0

    iput-object v9, v0, LX/05Mw;->A02:Ljava/lang/String;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_1a
    iget-object v0, p0, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0, p1}, LX/00iI;->A02(Ljava/lang/Object;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_1b
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v1, v0, LX/06Sp;->A0K:LX/08QY;

    if-nez v1, :cond_1

    const-string/jumbo v0, "viewerAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_1c
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v1, v0, LX/06Sp;->A0K:LX/08QY;

    if-nez v1, :cond_1

    invoke-virtual {v0}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v1

    :cond_1
    iget-object v0, v1, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v2}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v7

    return-object v7

    :pswitch_1d
    check-cast v9, LX/077b;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0E:LX/09HV;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v9}, LX/09HV;->A1d(LX/077b;)V

    goto :goto_2

    :pswitch_1e
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iput-boolean v1, v0, LX/06Sp;->A0w:Z

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_1f
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iput-boolean v1, v0, LX/06Sp;->A0v:Z

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_20
    check-cast v9, LX/0Spr;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ACX;

    iget-object v0, v0, LX/0ACX;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    check-cast v9, LX/04wE;

    iget v0, v9, LX/04wE;->A09:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_2

    iget v0, v9, LX/04wE;->A0C:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v9, LX/04wE;->A0C:I

    iput v1, v9, LX/04wE;->A09:F

    :cond_2
    :goto_2
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_21
    iget-object v0, p0, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A02()F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    neg-int v0, v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    new-instance v7, LX/03Ib;

    invoke-direct {v7, v1, v2}, LX/03Ib;-><init>(J)V

    return-object v7

    :pswitch_22
    check-cast v9, LX/04xW;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v9}, LX/04xW;->A03()LX/04xN;

    move-result-object v1

    iget-object v5, p0, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget v0, v1, LX/04xN;->A01:I

    int-to-float v4, v0

    iget v0, v1, LX/04xN;->A03:I

    int-to-float v3, v0

    iget v0, v1, LX/04xN;->A02:I

    int-to-float v2, v0

    iget v0, v1, LX/04xN;->A00:I

    int-to-float v1, v0

    new-instance v0, LX/04fT;

    invoke-direct {v0, v4, v3, v2, v1}, LX/04fT;-><init>(FFFF)V

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_23
    check-cast v9, LX/0Spr;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;

    iget-object v0, v0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A08:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-interface {v9, v0}, LX/0Spr;->HX4(F)V

    invoke-interface {v9, v0}, LX/0Spr;->HX5(F)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_24
    check-cast v9, LX/04xW;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/04xW;->A05:[F

    if-eqz v0, :cond_3

    invoke-static {v9, p0}, LX/09Xc;->A02(LX/04xW;LX/09Xc;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :cond_3
    iget-wide v2, v9, LX/04xW;->A02:J

    const/16 v4, 0x20

    shr-long v0, v2, v4

    long-to-int v8, v0

    long-to-int v7, v2

    iget-wide v2, v9, LX/04xW;->A00:J

    shr-long v0, v2, v4

    long-to-int v6, v0

    long-to-int v5, v2

    iget-wide v2, v9, LX/04xW;->A01:J

    shr-long v0, v2, v4

    long-to-int v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v8, v4

    add-int/2addr v7, v0

    add-int/2addr v6, v4

    add-int/2addr v5, v0

    iget-object v4, p0, LX/09Xc;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ANa;

    int-to-float v3, v8

    int-to-float v2, v7

    int-to-float v1, v6

    int-to-float v0, v5

    iput v3, v4, LX/0ANa;->A01:F

    iput v2, v4, LX/0ANa;->A03:F

    iput v1, v4, LX/0ANa;->A02:F

    iput v0, v4, LX/0ANa;->A00:F

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_25
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_3
        :pswitch_a
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1b
        :pswitch_1c
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_25
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_7
        :pswitch_1
        :pswitch_4
        :pswitch_c
        :pswitch_2
        :pswitch_9
        :pswitch_6
        :pswitch_8
        :pswitch_b
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method
