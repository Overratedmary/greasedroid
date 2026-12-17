.class public final LX/0D4h;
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

    iput p2, p0, LX/0D4h;->$t:I

    iput-object p1, p0, LX/0D4h;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0D4h;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E46;

    iget-object v0, v0, LX/0E46;->A0L:LX/0J5y;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iPY;

    iget-object v0, v0, LX/0iPY;->A08:LX/0Gpl;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0V52;

    sget-object v0, LX/0WFa;->A00:LX/06Vx;

    invoke-virtual {v1, v0}, LX/0V52;->BCz(LX/06Vx;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0c3v;

    iget-object v0, v0, LX/0c3v;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114c100117468L

    goto/16 :goto_e

    :pswitch_3
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0c3v;

    iget-object v0, v0, LX/0c3v;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114c10015746aL

    goto/16 :goto_e

    :pswitch_4
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UXY;

    iget-object v0, v0, LX/0UXY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0WdR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    iput-object v0, v2, LX/0WdR;->A00:LX/0tym;

    const/4 v1, 0x5

    new-instance v0, LX/0D4h;

    invoke-direct {v0, v2, v1}, LX/0D4h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0WdR;->A01:LX/0VUU;

    const/4 v1, 0x6

    new-instance v0, LX/0D4h;

    invoke-direct {v0, v2, v1}, LX/0D4h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0WdR;->A02:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_6
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WdR;

    iget-object v2, v0, LX/0WdR;->A00:LX/0tym;

    const-wide v0, 0x820c4600071887L

    goto/16 :goto_3

    :pswitch_7
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WdR;

    iget-object v2, v0, LX/0WdR;->A00:LX/0tym;

    const-wide v0, 0x820c4600051886L

    goto/16 :goto_3

    :pswitch_8
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HcY;

    iget-object v0, v0, LX/0HcY;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fd6000b59c9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v2, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/01tB;->A00:LX/01tB;

    sget-object v0, LX/0PMU;->A02:LX/06Vx;

    invoke-virtual {v1, v0, v2}, LX/01tB;->A06(LX/06Vx;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iDv;

    iget-object v3, v0, LX/0iDv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b4400333f7cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v4, 0x3e8

    :goto_0
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820b44000b16dbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    const-wide/32 v0, 0x15180

    mul-long/2addr v2, v0

    mul-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v4, 0x64

    goto :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iDv;

    iget-object v0, v0, LX/0iDv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820b44000616d9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    const-wide/32 v0, 0x36ee80

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TRU;

    iget-object v2, v0, LX/0TRU;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0TRU;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0TRU;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0iDv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0iDv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0iDv;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0iDv;->A01:Ljava/lang/String;

    const/16 v0, 0x126

    new-instance v1, LX/0SX6;

    invoke-direct {v1, v0}, LX/0SX6;-><init>(I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0iDv;->A04:LX/0VUU;

    const/16 v0, 0xa

    new-instance v1, LX/0D4h;

    invoke-direct {v1, v3, v0}, LX/0D4h;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0iDv;->A03:LX/0VUU;

    const/16 v0, 0x9

    new-instance v1, LX/0D4h;

    invoke-direct {v1, v3, v0}, LX/0D4h;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0iDv;->A02:LX/0VUU;

    goto/16 :goto_c

    :pswitch_d
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jn1;

    iget-object v0, v0, LX/0Jn1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x831186001a06b7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v3, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v3, LX/030p;

    iget-object v0, v3, LX/030p;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81149b000273f5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/030p;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "profile_story_peek_follow"

    new-instance v0, LX/0DBT;

    invoke-direct {v0, v2, v1}, LX/0DBT;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v1, LX/0X7G;

    sget v0, LX/0X7G;->A0V:I

    iget-boolean v0, v1, LX/0X7G;->A0O:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v1, LX/0X7G;

    sget v0, LX/0X7G;->A0V:I

    iget v1, v1, LX/0X7G;->A05:I

    goto :goto_1

    :pswitch_11
    iget-object v1, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v1, LX/0X7e;

    sget v0, LX/0X7e;->A0a:I

    iget-boolean v0, v1, LX/0X7e;->A0U:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v1, LX/0X7e;

    sget v0, LX/0X7e;->A0a:I

    iget v1, v1, LX/0X7e;->A0C:I

    :goto_1
    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    int-to-long v0, v1

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_2

    :pswitch_13
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qvb;

    invoke-virtual {v0}, LX/0Qvb;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83080c00040383L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n6M;

    iget-object v2, v0, LX/0n6M;->A00:LX/0tym;

    const-wide v0, 0x82089f001912dfL

    goto/16 :goto_3

    :pswitch_15
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n6M;

    iget-object v2, v0, LX/0n6M;->A00:LX/0tym;

    const-wide v0, 0x82089f006012eaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n6M;

    iget-object v2, v0, LX/0n6M;->A00:LX/0tym;

    const-wide v0, 0x81089f005e3130L

    goto/16 :goto_e

    :pswitch_17
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n6M;

    iget-object v2, v0, LX/0n6M;->A00:LX/0tym;

    const-wide v0, 0x81089f0016310dL

    goto/16 :goto_e

    :pswitch_18
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n6M;

    iget-object v2, v0, LX/0n6M;->A00:LX/0tym;

    const-wide v0, 0x81089f0012310bL

    goto/16 :goto_e

    :pswitch_19
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n6M;

    iget-object v2, v0, LX/0n6M;->A00:LX/0tym;

    const-wide v0, 0x81089f0017310eL

    goto/16 :goto_e

    :pswitch_1a
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n6M;

    iget-object v2, v0, LX/0n6M;->A00:LX/0tym;

    const-wide v0, 0x81089f00053107L

    goto/16 :goto_e

    :pswitch_1b
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n6M;

    iget-object v2, v0, LX/0n6M;->A00:LX/0tym;

    const-wide v0, 0x8116150005797eL

    goto/16 :goto_e

    :pswitch_1c
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n6M;

    iget-object v2, v0, LX/0n6M;->A00:LX/0tym;

    const-wide v0, 0x8105370008180cL

    goto/16 :goto_e

    :pswitch_1d
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n6M;

    iget-object v2, v0, LX/0n6M;->A00:LX/0tym;

    const-wide v0, 0x8105370009180dL

    goto/16 :goto_e

    :pswitch_1e
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n6M;

    iget-object v2, v0, LX/0n6M;->A00:LX/0tym;

    const-wide v0, 0x82089f001112deL

    goto/16 :goto_3

    :pswitch_1f
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n6M;

    iget-object v2, v0, LX/0n6M;->A00:LX/0tym;

    const-wide v0, 0x82161500022301L

    goto/16 :goto_3

    :pswitch_20
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n6M;

    iget-object v2, v0, LX/0n6M;->A00:LX/0tym;

    const-wide v0, 0x81089f00433123L

    goto/16 :goto_e

    :pswitch_21
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n6M;

    iget-object v2, v0, LX/0n6M;->A00:LX/0tym;

    const-wide v0, 0x84089f0008020cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    double-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n6M;

    iget-object v2, v0, LX/0n6M;->A00:LX/0tym;

    const-wide v0, 0x82053700060c0aL

    goto/16 :goto_3

    :pswitch_23
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n6M;

    iget-object v2, v0, LX/0n6M;->A00:LX/0tym;

    const-wide v0, 0x82089f001012ddL

    goto/16 :goto_3

    :pswitch_24
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n6M;

    iget-object v2, v0, LX/0n6M;->A00:LX/0tym;

    const-wide v0, 0x81089f00443124L

    goto/16 :goto_e

    :pswitch_25
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n6M;

    iget-object v2, v0, LX/0n6M;->A00:LX/0tym;

    const-wide v0, 0x81089f006b3136L

    goto/16 :goto_e

    :pswitch_26
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n6M;

    iget-object v2, v0, LX/0n6M;->A00:LX/0tym;

    const-wide v0, 0x81089f003f311fL

    goto/16 :goto_e

    :pswitch_27
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n6M;

    iget-object v2, v0, LX/0n6M;->A00:LX/0tym;

    const-wide v0, 0x81089f005f3131L    # 3.0320950047447E-306

    goto/16 :goto_e

    :pswitch_28
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n6M;

    iget-object v2, v0, LX/0n6M;->A00:LX/0tym;

    const-wide v0, 0x81089f004d3128L

    goto/16 :goto_e

    :pswitch_29
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n6M;

    iget-object v2, v0, LX/0n6M;->A00:LX/0tym;

    const-wide v0, 0x81089f00403120L

    goto/16 :goto_e

    :pswitch_2a
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n6M;

    iget-object v2, v0, LX/0n6M;->A00:LX/0tym;

    const-wide v0, 0x81089f0038311eL

    goto/16 :goto_e

    :pswitch_2b
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n6M;

    iget-object v2, v0, LX/0n6M;->A00:LX/0tym;

    const-wide v0, 0x81089f002b311aL

    goto/16 :goto_e

    :pswitch_2c
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n6M;

    iget-object v2, v0, LX/0n6M;->A00:LX/0tym;

    const-wide v0, 0x81089f00413121L

    goto/16 :goto_e

    :pswitch_2d
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n6M;

    iget-object v2, v0, LX/0n6M;->A00:LX/0tym;

    const-wide v0, 0x81089f000f310aL

    goto/16 :goto_e

    :pswitch_2e
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n6M;

    iget-object v2, v0, LX/0n6M;->A00:LX/0tym;

    const-wide v0, 0x811615000c797fL

    goto/16 :goto_e

    :pswitch_2f
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n6M;

    iget-object v2, v0, LX/0n6M;->A00:LX/0tym;

    const-wide v0, 0x82089f000912dcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n6M;

    iget-object v2, v0, LX/0n6M;->A00:LX/0tym;

    const-wide v0, 0x82053700030c08L

    goto :goto_3

    :pswitch_31
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n6M;

    iget-object v2, v0, LX/0n6M;->A00:LX/0tym;

    const-wide v0, 0x81053700001808L

    goto/16 :goto_e

    :pswitch_32
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n6M;

    iget-object v2, v0, LX/0n6M;->A00:LX/0tym;

    const-wide v0, 0x82053700050c09L

    goto :goto_3

    :pswitch_33
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n6M;

    iget-object v2, v0, LX/0n6M;->A00:LX/0tym;

    const-wide v0, 0x831615000607c4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n6M;

    iget-object v2, v0, LX/0n6M;->A00:LX/0tym;

    const-wide v0, 0x831615000707c5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n6M;

    iget-object v2, v0, LX/0n6M;->A00:LX/0tym;

    const-wide v0, 0x82161500082303L

    goto :goto_3

    :pswitch_36
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n6M;

    iget-object v2, v0, LX/0n6M;->A00:LX/0tym;

    const-wide v0, 0x82161500092304L

    :goto_3
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n6M;

    iget-object v2, v0, LX/0n6M;->A00:LX/0tym;

    const-wide v0, 0x831615000a07c6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n6M;

    iget-object v2, v0, LX/0n6M;->A00:LX/0tym;

    const-wide v0, 0x8116150001797dL

    goto/16 :goto_e

    :pswitch_39
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E4E;

    iget-object v0, v0, LX/0E4E;->A0s:LX/0YJO;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-boolean v1, v0, LX/0YJO;->A03:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    goto/16 :goto_4

    :pswitch_3a
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E4E;

    iget-object v0, v0, LX/0E4E;->A0s:LX/0YJO;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0YJO;->A02:Z

    if-ne v0, v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    xor-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v1, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E46;

    iget-object v0, v1, LX/0E46;->A1H:LX/0YJO;

    iget-boolean v0, v0, LX/0YJO;->A03:Z

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0E46;->A0F(LX/0E46;)V

    goto/16 :goto_d

    :pswitch_3c
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E46;

    invoke-static {v0}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    return-object v0

    :pswitch_3d
    sget-object v0, LX/07zF;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a9600c43c59L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820a9600c31638L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810d6900254c1eL

    goto/16 :goto_e

    :pswitch_3f
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CZ6;

    iget-object v1, v0, LX/0CZ6;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07zF;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a9600a23c47L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_4
    const/4 v3, 0x1

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v5, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v5, LX/0E7b;

    iget-object v0, v5, LX/0E7b;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    invoke-static {v0}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_d

    const-wide v0, 0x811408000b7008L

    :goto_5
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    if-eqz v3, :cond_c

    const-wide v0, 0x821408000c214fL

    :goto_6
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_b

    const-wide/32 v1, 0xea60

    cmp-long v0, v6, v1

    if-lez v0, :cond_5

    const-wide/32 v6, 0xea60

    :cond_5
    :goto_7
    if-eqz v3, :cond_a

    const-wide v0, 0x811408000d7009L

    :goto_8
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v10

    const-wide v0, 0x8214080009214eL

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_9

    const-wide/16 v3, 0xa

    cmp-long v2, v0, v3

    if-lez v2, :cond_6

    const-wide/16 v0, 0xa

    :cond_6
    long-to-int v12, v0

    :goto_9
    const-wide/16 v2, 0x1f40

    const/4 v11, 0x2

    const-wide/16 v0, 0x7d0

    new-instance v4, LX/0Wxa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v4, LX/0Wxa;->A05:Z

    iput-wide v6, v4, LX/0Wxa;->A02:J

    iput-boolean v10, v4, LX/0Wxa;->A06:Z

    iput-wide v2, v4, LX/0Wxa;->A04:J

    iput v12, v4, LX/0Wxa;->A00:I

    iput v11, v4, LX/0Wxa;->A01:I

    iput-wide v0, v4, LX/0Wxa;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide v0, 0x8214080005214dL

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v6

    const-wide/16 v1, 0x1

    cmp-long v0, v6, v1

    if-nez v0, :cond_8

    sget-object v0, LX/0a7L;->A00:LX/0a7L;

    :goto_a
    const-wide v1, 0x81140800067004L

    invoke-interface {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v3, LX/0W49;->A01:LX/0uA5;

    :goto_b
    const-wide v1, 0x81140800077005L

    invoke-interface {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    new-instance v2, LX/0E8S;

    invoke-direct {v2, v5, v1}, LX/0E8S;-><init>(LX/0E7b;Z)V

    new-instance v1, LX/0Vd2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Vd2;->A01:LX/0Wxa;

    iput-object v0, v1, LX/0Vd2;->A02:LX/0dAz;

    iput-object v3, v1, LX/0Vd2;->A03:LX/0uA5;

    iput-object v2, v1, LX/0Vd2;->A00:LX/0qub;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    sget-object v3, LX/0W49;->A00:LX/0uA5;

    goto :goto_b

    :cond_8
    sget-object v0, LX/0E8c;->A00:LX/0dAz;

    goto :goto_a

    :cond_9
    const/4 v12, 0x2

    goto :goto_9

    :cond_a
    const-wide v0, 0x81140800087006L

    goto/16 :goto_8

    :cond_b
    const-wide/16 v6, 0xfa0

    goto/16 :goto_7

    :cond_c
    const-wide v0, 0x8214080004214cL

    goto/16 :goto_6

    :cond_d
    const-wide v0, 0x81140800037003L

    goto/16 :goto_5

    :pswitch_41
    iget-object v1, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    sget-object v0, LX/07zF;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a9600b33c50L

    goto/16 :goto_e

    :pswitch_42
    iget-object v2, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/084c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    iput-object v4, v3, LX/084c;->A01:LX/0tym;

    const-wide v0, 0x8105b400011a90L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v3, LX/084c;->A04:Z

    const-wide v0, 0x208105b400021a91L    # 4.062654339075145E-152

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v3, LX/084c;->A03:Z

    sget-object v0, LX/07zF;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v2}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a9600a53c4aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v5, 0x1

    :cond_e
    iput-boolean v5, v3, LX/084c;->A06:Z

    const-wide v0, 0x8105b400031a92L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v3, LX/084c;->A02:Z

    const-wide v0, 0x8205b400040cf5L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v3, LX/084c;->A00:I

    const-wide v0, 0x8105b4000b1a93L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v3, LX/084c;->A05:Z

    :goto_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_43
    iget-object v2, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y3p;

    iget-object v0, v2, LX/0Y3p;->A0C:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/051t;

    invoke-virtual {v2}, LX/0Y3p;->A0C()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/051t;->A00(Lcom/instagram/common/session/UserSession;)LX/051v;

    move-result-object v0

    return-object v0

    :pswitch_44
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y3p;

    invoke-virtual {v0}, LX/0Y3p;->A0C()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    return-object v0

    :pswitch_45
    iget-object v1, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bGH;

    iget-boolean v0, v1, LX/0bGH;->A0N:Z

    if-nez v0, :cond_f

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0bGH;->A0N:Z

    iget-object v3, v1, LX/0bGH;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0gJy;->A01(Lcom/instagram/common/session/UserSession;)LX/0gJy;

    move-result-object v2

    sget-object v1, LX/0cEJ;->A06:LX/0cEJ;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0gJy;->A06(LX/0cEJ;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v3}, LX/0XYA;->A00(Lcom/instagram/common/session/UserSession;)LX/0XYA;

    move-result-object v0

    invoke-virtual {v0}, LX/0XYA;->A02()V

    :cond_f
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_46
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bGH;

    iget-object v0, v0, LX/0bGH;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    return-object v0

    :pswitch_47
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nak;

    iget-object v0, v0, LX/0nak;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810aba00033d17L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/017K;->A03:LX/017K;

    return-object v0

    :cond_10
    sget-object v0, LX/017K;->A02:LX/017K;

    return-object v0

    :pswitch_48
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nak;

    iget-object v2, v0, LX/0nak;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0nak;->A02:LX/0C6e;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/04nn;->A04(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06yI;

    move-result-object v0

    return-object v0

    :pswitch_49
    iget-object v1, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GJS;

    invoke-virtual {v1}, LX/0GJS;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0tii;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4a
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GJS;

    invoke-virtual {v0}, LX/0GJS;->A07()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    return-object v0

    :pswitch_4b
    iget-object v0, p0, LX/0D4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lGk;

    iget-object v0, v0, LX/0lGk;->A00:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04qa;

    iget-object v2, v0, LX/04qa;->A00:LX/0tym;

    const-wide v0, 0x81113500036233L

    :goto_e
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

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
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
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
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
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
        :pswitch_0
        :pswitch_0
        :pswitch_3d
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
        :pswitch_4a
        :pswitch_4b
    .end packed-switch
.end method
