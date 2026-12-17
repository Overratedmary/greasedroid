.class public abstract LX/023W;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(ILX/0Lvy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    and-int/lit16 v0, p0, 0x3fff

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0xc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    new-instance v0, LX/0FLe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1
    new-instance v0, LX/0FID;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_2
    new-instance v0, LX/0FM3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_3
    new-instance v0, LX/0FM5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_4
    new-instance v0, LX/0Apf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, LX/0GOD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_6
    new-instance v0, LX/0HVx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_7
    new-instance v0, LX/0HDI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_8
    new-instance v0, Lcom/facebook/secure/usdid/signing/UsdidBoundServiceSignerImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_9
    new-instance v0, LX/0FuA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_a
    new-instance v0, LX/0GOX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_b
    new-instance v0, LX/0ki5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_c
    new-instance v0, LX/0fDj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_d
    new-instance v0, LX/0YzT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_e
    new-instance v0, LX/0pfX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_f
    new-instance v0, LX/0GE5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_10
    new-instance v0, LX/0GJU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_11
    new-instance v0, LX/0GDG;

    invoke-direct {v0}, LX/0GDG;-><init>()V

    return-object v0

    :pswitch_12
    check-cast p2, LX/0dAN;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0EHb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0EHb;->A00:LX/0dAN;

    goto/16 :goto_0

    :pswitch_13
    check-cast p2, LX/0dAN;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0EI8;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0EI8;->A00:LX/0dAN;

    goto/16 :goto_0

    :pswitch_14
    check-cast p2, LX/0dAN;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0EHX;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0EHX;->A00:LX/0dAN;

    goto/16 :goto_0

    :pswitch_15
    new-instance v0, LX/0GE4;

    invoke-direct {v0}, LX/0GE4;-><init>()V

    return-object v0

    :pswitch_16
    check-cast p2, LX/0dAN;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0EoG;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0EoG;->A00:LX/0dAN;

    const/4 v0, 0x0

    new-instance p0, LX/0423;

    invoke-direct {p0, p1, v0}, LX/0423;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, p0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p1, LX/0EoG;->A01:LX/0VUU;

    goto/16 :goto_0

    :pswitch_17
    check-cast p2, LX/0dAN;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0EID;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0EID;->A00:LX/0dAN;

    goto/16 :goto_0

    :pswitch_18
    check-cast p2, LX/0dAN;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0EHF;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0EHF;->A00:LX/0dAN;

    goto/16 :goto_0

    :pswitch_19
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0EK8;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0EK8;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_1a
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0EK9;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0EK9;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_1b
    check-cast p2, LX/0dAN;

    new-instance v0, LX/0I0K;

    invoke-direct {v0, p2}, LX/0I0K;-><init>(LX/0dAN;)V

    return-object v0

    :pswitch_1c
    check-cast p2, LX/0dAN;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0EHG;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0EHG;->A00:LX/0dAN;

    goto/16 :goto_0

    :pswitch_1d
    check-cast p2, LX/0dAN;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0EHH;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0EHH;->A00:LX/0dAN;

    goto/16 :goto_0

    :pswitch_1e
    new-instance v0, LX/0GEv;

    invoke-direct {v0}, LX/0GEv;-><init>()V

    return-object v0

    :pswitch_1f
    check-cast p2, LX/0dAN;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0EIR;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0EIR;->A00:LX/0dAN;

    goto/16 :goto_0

    :pswitch_20
    new-instance v0, LX/0GJH;

    invoke-direct {v0}, LX/0GJH;-><init>()V

    return-object v0

    :pswitch_21
    check-cast p2, LX/0dAN;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0EHY;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0EHY;->A00:LX/0dAN;

    goto/16 :goto_0

    :pswitch_22
    check-cast p2, LX/0dAN;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0ElG;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    check-cast p2, Lcom/instagram/common/session/UserSession;

    iput-object p2, p1, LX/0ElG;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_23
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0GH5;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0GH5;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_24
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0GH7;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0GH7;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_25
    new-instance v0, LX/0GQq;

    invoke-direct {v0}, LX/0GQq;-><init>()V

    return-object v0

    :pswitch_26
    check-cast p2, LX/0dAN;

    new-instance v0, LX/0TS9;

    invoke-direct {v0, p2}, LX/0TS9;-><init>(LX/0dAN;)V

    return-object v0

    :pswitch_27
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0GPs;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0GPs;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_28
    new-instance v0, LX/0GFh;

    invoke-direct {v0}, LX/0GFh;-><init>()V

    return-object v0

    :pswitch_29
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0M2n;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0M2n;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_2a
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0Enc;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0Enc;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_2b
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0dEX;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0dEX;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_2c
    check-cast p2, LX/0dAN;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0EI6;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0EI6;->A00:LX/0dAN;

    goto/16 :goto_0

    :pswitch_2d
    new-instance v0, LX/0HFB;

    invoke-direct {v0}, LX/0HFB;-><init>()V

    return-object v0

    :pswitch_2e
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0M4Z;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0M4Z;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_2f
    check-cast p2, LX/0dAN;

    new-instance v0, LX/0HNV;

    invoke-direct {v0, p2}, LX/0HNV;-><init>(LX/0dAN;)V

    return-object v0

    :pswitch_30
    check-cast p2, LX/0dAN;

    new-instance v0, LX/0957;

    invoke-direct {v0, p2}, LX/0957;-><init>(LX/0dAN;)V

    return-object v0

    :pswitch_31
    check-cast p2, LX/0dAN;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0EH7;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0EH7;->A00:LX/0dAN;

    goto/16 :goto_0

    :pswitch_32
    check-cast p2, LX/0dAN;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0EH8;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0EH8;->A00:LX/0dAN;

    goto/16 :goto_0

    :pswitch_33
    check-cast p2, LX/0dAN;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0EH9;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0EH9;->A00:LX/0dAN;

    goto/16 :goto_0

    :pswitch_34
    check-cast p2, LX/0dAN;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0EHB;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0EHB;->A00:LX/0dAN;

    goto/16 :goto_0

    :pswitch_35
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0HI4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0HI4;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_36
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0EK6;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0EK6;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_37
    new-instance v0, LX/0GDd;

    invoke-direct {v0}, LX/0GDd;-><init>()V

    return-object v0

    :pswitch_38
    check-cast p2, Landroid/app/Application;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0EI7;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0EI7;->A00:Landroid/app/Application;

    goto/16 :goto_0

    :pswitch_39
    new-instance v0, LX/0Arc;

    invoke-direct {v0}, LX/0Arc;-><init>()V

    return-object v0

    :pswitch_3a
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0lvU;

    invoke-direct {v0, p2}, LX/0lvU;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_3b
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0srU;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0srU;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_3c
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0HdQ;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0HdQ;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_3d
    new-instance v0, LX/0GP3;

    invoke-direct {v0}, LX/0GP3;-><init>()V

    return-object v0

    :pswitch_3e
    check-cast p2, LX/0dAN;

    invoke-static {p2}, LX/0FJ9;->A00(LX/0dAN;)LX/0GlG;

    move-result-object v0

    return-object v0

    :pswitch_3f
    new-instance v0, LX/0GHG;

    invoke-direct {v0}, LX/0GHG;-><init>()V

    return-object v0

    :pswitch_40
    new-instance v0, LX/0GM3;

    invoke-direct {v0}, LX/0GM3;-><init>()V

    return-object v0

    :pswitch_41
    new-instance v0, LX/0GLB;

    invoke-direct {v0}, LX/0GLB;-><init>()V

    return-object v0

    :pswitch_42
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0Kp4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0Kp4;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_43
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0vsK;

    invoke-direct {v0, p2}, LX/0vsK;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_44
    check-cast p2, LX/0dAN;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x24014

    invoke-static {p2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EIR;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0EmH;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LX/0EmH;->A00:LX/0EIR;

    goto/16 :goto_0

    :pswitch_45
    check-cast p2, LX/0dAN;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x24043

    invoke-static {p2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EmH;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0EIK;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LX/0EIK;->A00:LX/0EmH;

    goto/16 :goto_0

    :pswitch_46
    check-cast p2, LX/0dAN;

    new-instance v0, LX/0GLW;

    invoke-direct {v0, p2}, LX/0GLW;-><init>(LX/0dAN;)V

    return-object v0

    :pswitch_47
    new-instance p1, LX/0Cx8;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0Cx8;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_48
    check-cast p2, LX/0dAN;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x3800d

    invoke-static {p2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PC6;

    new-instance v0, LX/0GqJ;

    invoke-direct {v0, v1}, LX/0GqJ;-><init>(LX/0PC6;)V

    return-object v0

    :pswitch_49
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0442;

    invoke-direct {v0, p2}, LX/0442;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_4a
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0ewk;

    invoke-direct {v0, p2}, LX/0ewk;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_4b
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0DSt;

    invoke-direct {v0, p2}, LX/0DSt;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_4c
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0GII;

    invoke-direct {v0, p2}, LX/0GII;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_4d
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0GT0;

    invoke-direct {v0, p2}, LX/0GT0;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_4e
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsViewerStateRepository;

    invoke-direct {v0, p2}, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsViewerStateRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_4f
    check-cast p2, Landroid/app/Application;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0JGu;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0JGu;->A00:Landroid/app/Application;

    goto/16 :goto_0

    :pswitch_50
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/direct/messagethread/newfriendbump/NewFriendBumpStickerRepository;

    invoke-direct {v0, p2}, Lcom/instagram/direct/messagethread/newfriendbump/NewFriendBumpStickerRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_51
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0JGc;

    invoke-direct {v0, p2}, LX/0JGc;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_52
    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A01(Landroid/content/Context;)Lcom/facebook/phonenumbers/PhoneNumberUtil;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_53
    new-instance v0, LX/0GK8;

    invoke-direct {v0}, LX/0GK8;-><init>()V

    return-object v0

    :pswitch_54
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0WEG;

    invoke-direct {v0, p2}, LX/0WEG;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_55
    new-instance v0, LX/0JGY;

    invoke-direct {v0}, LX/0JGY;-><init>()V

    return-object v0

    :pswitch_56
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0Ban;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0Ban;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_57
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0J4L;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0J4L;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_58
    new-instance v0, LX/0GMZ;

    invoke-direct {v0}, LX/0GMZ;-><init>()V

    return-object v0

    :pswitch_59
    new-instance p1, LX/0Cx7;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0Cx7;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_5a
    new-instance v0, LX/0hrZ;

    invoke-direct {v0}, LX/0hrZ;-><init>()V

    return-object v0

    :pswitch_5b
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0JGT;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0JGT;->A02:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_5c
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0dFA;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x31

    new-instance p0, LX/0U2D;

    invoke-direct {p0, p2, v0}, LX/0U2D;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, p0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p1, LX/0dFA;->A01:LX/0VUU;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1

    :pswitch_5d
    new-instance v0, LX/0CjO;

    invoke-direct {v0}, LX/0CjO;-><init>()V

    return-object v0

    :pswitch_5e
    new-instance v0, LX/0Iap;

    invoke-direct {v0}, LX/0Iap;-><init>()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_4
        :pswitch_5
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_6
        :pswitch_7
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_8
        :pswitch_26
        :pswitch_9
        :pswitch_27
        :pswitch_a
        :pswitch_28
        :pswitch_b
        :pswitch_29
        :pswitch_2a
        :pswitch_c
        :pswitch_2b
        :pswitch_2c
        :pswitch_d
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_e
        :pswitch_3d
        :pswitch_f
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_10
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
    .end packed-switch
.end method
