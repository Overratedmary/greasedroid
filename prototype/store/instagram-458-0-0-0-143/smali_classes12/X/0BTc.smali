.class public final LX/0BTc;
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

    iput p2, p0, LX/0BTc;->$t:I

    iput-object p1, p0, LX/0BTc;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0BTc;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HYX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0HYX;->A0b(Z)Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mXv;

    iget-object v2, v0, LX/0mXv;->A04:LX/0mKW;

    iget-object v0, v2, LX/0mKW;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Yv8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Yv8;->A00:Landroid/content/Context;

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mXv;

    iget-object v2, v0, LX/0mXv;->A04:LX/0mKW;

    iget-object v0, v2, LX/0mKW;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0BOh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BOh;->A00:Landroid/content/Context;

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mXv;

    iget-object v2, v0, LX/0mXv;->A04:LX/0mKW;

    iget-object v0, v2, LX/0mKW;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0BOw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BOw;->A00:Landroid/content/Context;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0mKW;->A00(LX/0IEV;LX/0mKW;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K1s;

    iget-object v0, v0, LX/0K1s;->A03:LX/0bAo;

    invoke-virtual {v0}, LX/0bAo;->A03()V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G2x;

    invoke-static {v0}, LX/0G2x;->A02(LX/0G2x;)LX/0QxU;

    move-result-object v0

    invoke-virtual {v0}, LX/0QxU;->GRn()V

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G2x;

    invoke-static {v2}, LX/0G2x;->A00(LX/0G2x;)Landroid/content/Intent;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, LX/0G2x;->A0F(Landroid/content/Intent;LX/0G2x;IZ)V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G2x;

    invoke-static {v0}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v5, v0, LX/0ITU;->A07:LX/0C0s;

    goto :goto_2

    :pswitch_7
    iget-object v1, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G2x;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0G2x;->A0W(LX/0G2x;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G2x;

    invoke-static {v0}, LX/0BYV;->A01(LX/0G2x;)LX/0HYV;

    move-result-object v0

    iget-object v1, v0, LX/0HYV;->A05:Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0L:Z

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0H:Ljava/lang/Boolean;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSd;

    iget-object v0, v0, LX/0HSd;->A06:LX/0SlJ;

    invoke-interface {v0}, LX/0SlJ;->F6F()V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSd;

    iget-object v5, v0, LX/0HSd;->A03:LX/0C0s;

    :goto_2
    const/4 v4, 0x1

    const/4 v2, 0x0

    iput-boolean v2, v5, LX/0C0s;->A0L:Z

    invoke-virtual {v5}, LX/0C0s;->A1F()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v4, v5, LX/0C0s;->A0K:Z

    iget-object v1, v5, LX/0C0s;->A0B:LX/021X;

    sget-object v0, LX/05GT;->A04:LX/05GT;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v5, LX/0C0s;->A06:LX/021X;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0C0s;->A07:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0C0s;->A05:LX/021X;

    invoke-static {v0, v2}, LX/021X;->A05(LX/021X;Z)V

    invoke-static {v5}, LX/0C0s;->A01(LX/0C0s;)V

    invoke-static {}, LX/0339;->A0n()LX/01av;

    move-result-object v3

    iget-object v2, v5, LX/0C0s;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0mtk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0mtk;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1, v2}, LX/01av;->A04(LX/0quy;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HSd;

    const/16 v1, 0x12

    new-instance v0, LX/0BTc;

    invoke-direct {v0, v2, v1}, LX/0BTc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0HSd;->A02(LX/0HSd;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSd;

    iget-object v1, v0, LX/0HSd;->A03:LX/0C0s;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0C0s;->A1E(Z)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSA;

    iget-object v4, v0, LX/0HSA;->A03:LX/0BYV;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/0BT6;

    invoke-direct {v0, v4, v2, v1}, LX/0BT6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v3, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HS3;

    iget-object v1, v3, LX/0HS3;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0HS3;->A02:LX/0C6e;

    iget-object v2, v3, LX/0HS3;->A07:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_secret_reels_tool_tap"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/0252;->A1K(LX/01AY;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v3, LX/0HS3;->A04:LX/0SlJ;

    invoke-interface {v0}, LX/0SlJ;->FJz()V

    goto/16 :goto_0

    :pswitch_f
    iget-object v7, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v7, LX/0bAo;

    iget-object v6, v7, LX/0bAo;->A03:Landroid/content/Context;

    iget-object v5, v7, LX/0bAo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, v7, LX/0bAo;->A06:LX/0C6e;

    iget-object v3, v7, LX/0bAo;->A0C:LX/06Kf;

    iget-object v1, v7, LX/0bAo;->A0E:Ljava/lang/String;

    iget-object v0, v7, LX/0bAo;->A0D:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v6, v5, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v2, LX/0K1s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0K1s;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0K1s;->A00:LX/0C6e;

    iput-object v7, v2, LX/0K1s;->A03:LX/0bAo;

    iput-object v3, v2, LX/0K1s;->A04:LX/06Kf;

    iput-object v1, v2, LX/0K1s;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/0K1s;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v6}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v3

    iget-object v7, v2, LX/0K1s;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0K1s;->A00:LX/0C6e;

    new-instance v8, LX/0epl;

    invoke-direct {v8, v2}, LX/0epl;-><init>(LX/0K1s;)V

    sget-object v5, LX/0XJx;->A02:LX/0XJx;

    iget-object v9, v2, LX/0K1s;->A04:LX/06Kf;

    iget-object v11, v2, LX/0K1s;->A06:Ljava/lang/String;

    iget-object v10, v2, LX/0K1s;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    new-instance v4, LX/0VUL;

    invoke-direct/range {v4 .. v11}, LX/0VUL;-><init>(LX/0XJx;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0lrr;LX/06Kf;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/01FV;->A00(LX/0JcS;)V

    const/4 v1, 0x3

    new-instance v0, LX/0BTc;

    invoke-direct {v0, v2, v1}, LX/0BTc;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0H5y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0H5y;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/01FV;->A00(LX/0JcS;)V

    const/4 v0, 0x1

    new-instance v1, LX/0HLI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0HLI;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/01FW;

    invoke-direct {v0, v3}, LX/01FW;-><init>(LX/01FV;)V

    iput-object v0, v2, LX/0K1s;->A01:LX/01FW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_10
    iget-object v0, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G2x;

    iget-object v0, v0, LX/0G2x;->A0L:Ljava/lang/String;

    return-object v0

    :pswitch_11
    iget-object v3, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G2x;

    iget-object v0, v3, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, v3, LX/0G2x;->A0J:LX/0C6e;

    const/16 v0, 0xb

    new-instance v8, LX/0RsO;

    invoke-direct {v8, v3, v0}, LX/0RsO;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v9, LX/0BTc;

    invoke-direct {v9, v3, v0}, LX/0BTc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v10, LX/0RsO;

    invoke-direct {v10, v3, v0}, LX/0RsO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v7, v0, LX/0ITU;->A11:Ljava/lang/String;

    const-string v6, "reels_composer"

    new-instance v2, LX/0mBF;

    invoke-direct/range {v2 .. v10}, LX/0mBF;-><init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0xe

    new-instance v0, LX/0pq7;

    invoke-direct {v0, v3, v1}, LX/0pq7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0mBF;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x2

    new-instance v0, LX/0sie;

    invoke-direct {v0, v3, v1}, LX/0sie;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0mBF;->A06:LX/1aXn;

    const/16 v1, 0x13

    new-instance v0, LX/0qjv;

    invoke-direct {v0, v3, v1}, LX/0qjv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0mBF;->A03:Lkotlin/jvm/functions/Function1;

    return-object v2

    :pswitch_12
    iget-object v1, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G2x;

    iget-object v0, v1, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v1, LX/0G2x;->A0J:LX/0C6e;

    invoke-static {v1}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v4, v0, LX/0ITU;->A0H:LX/0tYd;

    const-string v5, "reels_composer"

    new-instance v0, LX/0hUq;

    invoke-direct/range {v0 .. v5}, LX/0hUq;-><init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0tYd;Ljava/lang/String;)V

    return-object v0

    :pswitch_13
    iget-object v9, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v9, LX/0G2x;

    iget-object v0, v9, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v9}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v7, v0, LX/0ITU;->A0w:LX/0HYU;

    iget-object v0, v9, LX/0G2x;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ji4;

    invoke-static {v9}, LX/0G2x;->A02(LX/0G2x;)LX/0QxU;

    move-result-object v5

    invoke-static {v9}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v4

    const/16 v0, 0xb

    new-instance v3, LX/0BTc;

    invoke-direct {v3, v9, v0}, LX/0BTc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v2, LX/0BTc;

    invoke-direct {v2, v9, v0}, LX/0BTc;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v9, v8, v7, v6, v5}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0K5A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0K5A;->A00:LX/07An;

    iput-object v8, v1, LX/0K5A;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0K5A;->A05:LX/0HYU;

    iput-object v6, v1, LX/0K5A;->A02:LX/0Ji4;

    iput-object v5, v1, LX/0K5A;->A03:LX/0SlJ;

    iput-object v4, v1, LX/0K5A;->A04:LX/0BYV;

    iput-object v0, v1, LX/0K5A;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0K5A;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0K5A;->A09:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_14
    iget-object v1, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G2x;

    iget-object v0, v1, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v10, v1, LX/0G2x;->A0J:LX/0C6e;

    iget-object v9, v1, LX/0G2x;->A0M:Ljava/lang/String;

    iget-object v8, v1, LX/0G2x;->A0L:Ljava/lang/String;

    iget-object v0, v1, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0DEh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v7, "opt"

    :goto_3
    const/16 v0, 0x7d

    new-instance v6, LX/0S9V;

    invoke-direct {v6, v1, v0}, LX/0S9V;-><init>(Ljava/lang/Object;I)V

    const-string v5, "reels"

    const-string v4, "reels_composer"

    invoke-static {v11, v10}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v2, LX/0kva;

    invoke-direct {v2, v10, v11}, LX/0kva;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0gst;->A03:LX/0gst;

    invoke-static {v10, v11, v0, v9}, LX/0T8R;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0gst;Ljava/lang/String;)LX/0T8R;

    move-result-object v0

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0lIl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0lIl;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v1, LX/0lIl;->A00:LX/0C6e;

    iput-object v9, v1, LX/0lIl;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0lIl;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/0lIl;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0lIl;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0lIl;->A08:Ljava/lang/String;

    iput-boolean v3, v1, LX/0lIl;->A0A:Z

    iput-object v6, v1, LX/0lIl;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0lIl;->A03:LX/0kva;

    iput-object v0, v1, LX/0lIl;->A02:LX/0T8R;

    goto/16 :goto_5

    :cond_2
    const-string v7, "seller"

    goto :goto_3

    :pswitch_15
    iget-object v3, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    iget-object v0, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v3}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v4

    const/16 v0, 0x12

    new-instance v8, LX/0RsO;

    invoke-direct {v8, v3, v0}, LX/0RsO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v9, LX/0RsO;

    invoke-direct {v9, v3, v0}, LX/0RsO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2f4

    new-instance v10, LX/0SX6;

    invoke-direct {v10, v0}, LX/0SX6;-><init>(I)V

    invoke-static {v3}, LX/0PO9;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    move-result-object v0

    iget-object v0, v0, LX/0ITT;->A0J:LX/0HYW;

    iget-object v7, v0, LX/0HYW;->A0C:Ljava/lang/String;

    const-string v6, "feed_composer"

    new-instance v2, LX/0mBF;

    invoke-direct/range {v2 .. v10}, LX/0mBF;-><init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x8

    new-instance v0, LX/0sOj;

    invoke-direct {v0, v3, v1}, LX/0sOj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0mBF;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x18

    new-instance v0, LX/0qql;

    invoke-direct {v0, v3, v1}, LX/0qql;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0mBF;->A06:LX/1aXn;

    const/16 v1, 0x2d

    new-instance v0, LX/0qji;

    invoke-direct {v0, v3, v1}, LX/0qji;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0mBF;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    new-instance v0, LX/0RuA;

    invoke-direct {v0, v3, v1}, LX/0RuA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0mBF;->A04:Lkotlin/jvm/functions/Function1;

    return-object v2

    :pswitch_16
    iget-object v1, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    iget-object v0, v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v1}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v2

    invoke-static {v1}, LX/0PO9;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    move-result-object v0

    iget-object v4, v0, LX/0ITT;->A0A:LX/0tYd;

    const-string v5, "feed_composer"

    new-instance v0, LX/0hUq;

    invoke-direct/range {v0 .. v5}, LX/0hUq;-><init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0tYd;Ljava/lang/String;)V

    return-object v0

    :pswitch_17
    iget-object v1, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HRf;

    iget-object v9, v1, LX/0HRf;->A02:LX/07An;

    iget-object v8, v1, LX/0HRf;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0HRf;->A07:LX/0HYU;

    iget-object v6, v1, LX/0HRf;->A04:LX/0Ji4;

    iget-object v5, v1, LX/0HRf;->A05:LX/0SlJ;

    iget-object v4, v1, LX/0HRf;->A06:LX/0BYV;

    const/4 v0, 0x6

    new-instance v3, LX/0ReG;

    invoke-direct {v3, v1, v0}, LX/0ReG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x245

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v2

    const/16 v0, 0x257

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    invoke-static {v9, v8, v7, v6, v5}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0K5A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0K5A;->A00:LX/07An;

    iput-object v8, v1, LX/0K5A;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0K5A;->A05:LX/0HYU;

    iput-object v6, v1, LX/0K5A;->A02:LX/0Ji4;

    iput-object v5, v1, LX/0K5A;->A03:LX/0SlJ;

    iput-object v4, v1, LX/0K5A;->A04:LX/0BYV;

    iput-object v3, v1, LX/0K5A;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0K5A;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0K5A;->A09:Lkotlin/jvm/functions/Function0;

    :goto_4
    invoke-virtual {v7}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A0b:Ljava/lang/String;

    iput-object v0, v1, LX/0K5A;->A06:Ljava/lang/String;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_18
    iget-object v0, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYX;

    iget-object v3, v0, LX/0HYX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0HYX;->A02:LX/0C6e;

    sget-object v1, LX/0gst;->A03:LX/0gst;

    iget-object v0, v0, LX/0HYX;->A0M:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0}, LX/0T8R;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0gst;Ljava/lang/String;)LX/0T8R;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYX;

    iget-object v1, v0, LX/0HYX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0HYX;->A00:LX/0G0D;

    invoke-static {v0, v1}, LX/0OU6;->A01(LX/0G0D;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_6

    :pswitch_1a
    iget-object v2, p0, LX/0BTc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HYX;

    iget-object v0, v2, LX/0HYX;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06TA;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0HYX;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    iget-boolean v0, v2, LX/0HYX;->A0l:Z

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iget-boolean v0, v2, LX/0HYX;->A0m:Z

    goto :goto_6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_12
        :pswitch_7
        :pswitch_8
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
