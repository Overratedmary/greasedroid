.class public final LX/0423;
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

    iput p2, p0, LX/0423;->$t:I

    iput-object p1, p0, LX/0423;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0423;)Lcom/instagram/common/session/UserSession;
    .locals 0

    iget-object p0, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast p0, LX/0JoH;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;I)LX/0VUU;
    .locals 1

    new-instance v0, LX/0423;

    invoke-direct {v0, p0, p1}, LX/0423;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;I)LX/017N;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0423;

    invoke-direct {v1, p0, p1}, LX/0423;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;I)LX/0423;
    .locals 1

    new-instance v0, LX/0423;

    invoke-direct {v0, p0, p1}, LX/0423;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0423;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    :goto_0
    new-instance v1, LX/06BR;

    invoke-direct {v1, v0}, LX/06BR;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEZ;

    iget-object v0, v0, LX/0CEZ;->A02:LX/0VUU;

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEf;

    iget-object v0, v0, LX/0CEf;->A04:LX/0VUU;

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEY;

    iget-object v0, v0, LX/0CEY;->A02:LX/0VUU;

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEe;

    iget-object v0, v0, LX/0CEe;->A05:LX/0VUU;

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEb;

    iget-object v0, v0, LX/0CEb;->A03:LX/0VUU;

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CDe;

    iget-object v0, v0, LX/0CDe;->A03:LX/0VUU;

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CDd;

    iget-object v0, v0, LX/0CDd;->A03:LX/0VUU;

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CDf;

    iget-object v0, v0, LX/0CDf;->A01:LX/0VUU;

    goto :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CDc;

    iget-object v0, v0, LX/0CDc;->A03:LX/0VUU;

    goto :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CDY;

    iget-object v0, v0, LX/0CDY;->A01:LX/0VUU;

    goto :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CDV;

    iget-object v0, v0, LX/0CDV;->A01:LX/0VUU;

    goto :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CET;

    iget-object v0, v0, LX/0CET;->A02:LX/0VUU;

    goto :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEV;

    iget-object v0, v0, LX/0CEV;->A03:LX/0VUU;

    :goto_1
    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    goto :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Uh;

    iget-object v2, v0, LX/06Uh;->A0D:Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :pswitch_f
    iget-object v0, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C0W;

    iget-object v2, v0, LX/0C0W;->A00:Lcom/instagram/common/session/UserSession;

    :goto_2
    const v1, 0x1402e

    goto/16 :goto_9

    :pswitch_10
    iget-object v0, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TL3;

    iget-object v0, v0, LX/0TL3;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0H3M;->A00(Lcom/instagram/common/session/UserSession;)LX/0H3M;

    move-result-object v1

    return-object v1

    :pswitch_11
    iget-object v0, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TL3;

    iget-object v0, v0, LX/0TL3;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v2

    const v1, 0x4000c

    goto/16 :goto_9

    :pswitch_12
    iget-object v0, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YcQ;

    iget-object v2, v0, LX/0YcQ;->A02:Lcom/instagram/common/session/UserSession;

    const v1, 0x2001a

    goto/16 :goto_9

    :pswitch_13
    invoke-static {p0}, LX/0423;->A00(LX/0423;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const v1, 0x2002e

    goto/16 :goto_9

    :pswitch_14
    invoke-static {p0}, LX/0423;->A00(LX/0423;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const v1, 0x2802d

    goto/16 :goto_9

    :pswitch_15
    invoke-static {p0}, LX/0423;->A00(LX/0423;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const v1, 0x20026

    goto/16 :goto_9

    :pswitch_16
    iget-object v2, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v2, LX/01za;

    goto :goto_3

    :pswitch_17
    iget-object v0, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KCu;

    iget-object v2, v0, LX/0KCu;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_3

    :pswitch_18
    iget-object v2, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v2, LX/01za;

    const v1, 0x4c012

    goto/16 :goto_9

    :pswitch_19
    iget-object v0, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lGw;

    iget-object v2, v0, LX/0lGw;->A00:Lcom/instagram/common/session/UserSession;

    :goto_3
    const v1, 0x58019

    goto/16 :goto_9

    :pswitch_1a
    iget-object v0, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lGw;

    iget-object v2, v0, LX/0lGw;->A00:Lcom/instagram/common/session/UserSession;

    const v1, 0x58016

    goto/16 :goto_9

    :pswitch_1b
    iget-object v0, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    goto/16 :goto_8

    :pswitch_1c
    iget-object v0, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F3W;

    iget-object v2, v0, LX/0F3W;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_8

    :pswitch_1d
    iget-object v0, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fFO;

    iget-object v0, v0, LX/0fFO;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F3W;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0F3W;->A1A(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_1e
    iget-object v0, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEZ;

    iget-object v0, v0, LX/0CEZ;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0CMs;

    invoke-direct {v1, v0}, LX/0CMs;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_1f
    iget-object v0, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEZ;

    invoke-virtual {v0}, LX/0CEZ;->onBackPressed()Z

    goto/16 :goto_6

    :pswitch_20
    iget-object v0, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEf;

    iget-object v0, v0, LX/0CEf;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0CMs;

    invoke-direct {v1, v0}, LX/0CMs;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_21
    iget-object v0, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEf;

    invoke-virtual {v0}, LX/0CEf;->onBackPressed()Z

    goto/16 :goto_6

    :pswitch_22
    iget-object v0, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEY;

    iget-object v0, v0, LX/0CEY;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0CMs;

    invoke-direct {v1, v0}, LX/0CMs;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_23
    iget-object v0, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEY;

    invoke-virtual {v0}, LX/0CEY;->onBackPressed()Z

    goto/16 :goto_6

    :pswitch_24
    iget-object v0, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEe;

    iget-object v0, v0, LX/0CEe;->A05:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0CMs;

    invoke-direct {v1, v0}, LX/0CMs;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_25
    iget-object v0, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEe;

    invoke-virtual {v0}, LX/0CEe;->onBackPressed()Z

    goto/16 :goto_6

    :pswitch_26
    iget-object v0, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEe;

    iget-object v0, v0, LX/0CEe;->A05:LX/0VUU;

    goto/16 :goto_7

    :pswitch_27
    iget-object v0, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEb;

    iget-object v0, v0, LX/0CEb;->A03:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0CMs;

    invoke-direct {v1, v0}, LX/0CMs;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_28
    iget-object v0, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEb;

    invoke-virtual {v0}, LX/0CEb;->onBackPressed()Z

    goto/16 :goto_6

    :pswitch_29
    iget-object v0, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEb;

    iget-object v0, v0, LX/0CEb;->A03:LX/0VUU;

    goto/16 :goto_7

    :pswitch_2a
    invoke-static {p0}, LX/0423;->A00(LX/0423;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_2b
    invoke-static {p0}, LX/0423;->A00(LX/0423;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_2c
    invoke-static {p0}, LX/0423;->A00(LX/0423;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_2d
    iget-object v0, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CDe;

    iget-object v0, v0, LX/0CDe;->A03:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_2e
    iget-object v0, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CDd;

    iget-object v0, v0, LX/0CDd;->A03:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_2f
    iget-object v0, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CDf;

    iget-object v0, v0, LX/0CDf;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_30
    invoke-static {p0}, LX/0423;->A00(LX/0423;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_31
    invoke-static {p0}, LX/0423;->A00(LX/0423;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0CMh;

    invoke-direct {v1, v0}, LX/0CMh;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_32
    invoke-static {p0}, LX/0423;->A00(LX/0423;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_33
    invoke-static {p0}, LX/0423;->A00(LX/0423;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0CLh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CLh;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_34
    invoke-static {p0}, LX/0423;->A00(LX/0423;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0CMh;

    invoke-direct {v1, v0}, LX/0CMh;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_35
    invoke-static {p0}, LX/0423;->A00(LX/0423;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0CLh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CLh;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_36
    invoke-static {p0}, LX/0423;->A00(LX/0423;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0CMh;

    invoke-direct {v1, v0}, LX/0CMh;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_37
    invoke-static {p0}, LX/0423;->A00(LX/0423;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0CLh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CLh;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_38
    invoke-static {p0}, LX/0423;->A00(LX/0423;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0CMh;

    invoke-direct {v1, v0}, LX/0CMh;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_39
    iget-object v0, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CIs;

    invoke-static {v0}, LX/0CIs;->A00(LX/0CIs;)V

    goto/16 :goto_6

    :pswitch_3a
    invoke-static {p0}, LX/0423;->A00(LX/0423;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_3b
    invoke-static {p0}, LX/0423;->A00(LX/0423;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_3c
    invoke-static {p0}, LX/0423;->A00(LX/0423;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0CMh;

    invoke-direct {v1, v0}, LX/0CMh;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_3d
    invoke-static {p0}, LX/0423;->A00(LX/0423;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    goto :goto_4

    :pswitch_3e
    invoke-static {p0}, LX/0423;->A00(LX/0423;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0CMh;

    invoke-direct {v1, v0}, LX/0CMh;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_3f
    invoke-static {p0}, LX/0423;->A00(LX/0423;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    goto :goto_5

    :pswitch_40
    invoke-static {p0}, LX/0423;->A00(LX/0423;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    goto :goto_5

    :pswitch_41
    invoke-static {p0}, LX/0423;->A00(LX/0423;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    goto :goto_5

    :pswitch_42
    iget-object v0, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CDc;

    iget-object v0, v0, LX/0CDc;->A03:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    goto :goto_4

    :pswitch_43
    invoke-static {p0}, LX/0423;->A00(LX/0423;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    goto :goto_4

    :pswitch_44
    invoke-static {p0}, LX/0423;->A00(LX/0423;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    :goto_4
    new-instance v1, LX/0CN0;

    invoke-direct {v1, v0}, LX/0CN0;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_45
    iget-object v0, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CDY;

    iget-object v0, v0, LX/0CDY;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    goto :goto_5

    :pswitch_46
    iget-object v0, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CDV;

    iget-object v0, v0, LX/0CDV;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    goto :goto_5

    :pswitch_47
    iget-object v0, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CET;

    iget-object v0, v0, LX/0CET;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    goto :goto_5

    :pswitch_48
    iget-object v0, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CET;

    iget-object v0, v0, LX/0CET;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0CMh;

    invoke-direct {v1, v0}, LX/0CMh;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_49
    iget-object v2, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CET;

    iget-object v0, v2, LX/0CET;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    const-string v1, ""

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0M:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0D8P;->A00(Landroidx/fragment/app/Fragment;)V

    goto :goto_6

    :pswitch_4a
    iget-object v0, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEV;

    iget-object v0, v0, LX/0CEV;->A03:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    :goto_5
    new-instance v1, LX/0CNR;

    invoke-direct {v1, v0}, LX/0CNR;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_4b
    iget-object v0, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEV;

    new-instance v1, LX/0DHA;

    invoke-direct {v1, v0}, LX/0DHA;-><init>(LX/0CEV;)V

    return-object v1

    :pswitch_4c
    iget-object v0, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEV;

    invoke-static {v0}, LX/0D8P;->A00(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v0, LX/0CEV;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1I()V

    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_4d
    iget-object v0, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEV;

    iget-object v0, v0, LX/0CEV;->A03:LX/0VUU;

    :goto_7
    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v2

    :goto_8
    const v1, 0x1402f

    goto/16 :goto_9

    :pswitch_4e
    iget-object v0, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TL2;

    iget-object v0, v0, LX/0TL2;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0H3M;->A00(Lcom/instagram/common/session/UserSession;)LX/0H3M;

    move-result-object v1

    return-object v1

    :pswitch_4f
    iget-object v0, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TL2;

    iget-object v0, v0, LX/0TL2;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Dc;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xec

    new-instance v1, LX/0Y75;

    invoke-direct {v1, v0}, LX/0Y75;-><init>(I)V

    const-class v0, LX/0ech;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_50
    invoke-static {p0}, LX/0423;->A00(LX/0423;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xec

    new-instance v1, LX/0Y75;

    invoke-direct {v1, v0}, LX/0Y75;-><init>(I)V

    const-class v0, LX/0ech;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_51
    iget-object v0, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X4s;

    iget-object v2, v0, LX/0X4s;->A06:LX/0dAN;

    const v1, 0x54004

    goto :goto_9

    :pswitch_52
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_53
    iget-object v0, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HLb;

    iget-object v0, v0, LX/0HLb;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dAN;

    const v1, 0x24002

    goto :goto_9

    :pswitch_54
    iget-object v0, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HLb;

    iget-object v0, v0, LX/0HLb;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dAN;

    const v1, 0x24036

    goto :goto_9

    :pswitch_55
    iget-object v0, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HLb;

    iget-object v0, v0, LX/0HLb;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dAN;

    const v1, 0x24001

    :goto_9
    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_56
    iget-object v0, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AoD;

    iget-object v0, v0, LX/0AoD;->A04:LX/0PDU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PDU;->DPK()LX/0HID;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0HID;->A05()Z

    move-result v1

    goto :goto_a

    :pswitch_57
    iget-object v0, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AoD;

    iget-object v0, v0, LX/0AoD;->A04:LX/0PDU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03nY;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03nY;->A00(LX/03nY;)Z

    move-result v1

    :goto_a
    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_58
    iget-object v0, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AoD;

    iget-object v1, v0, LX/0AoD;->A04:LX/0PDU;

    return-object v1

    :pswitch_59
    iget-object v0, p0, LX/0423;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EoG;

    iget-object v1, v0, LX/0EoG;->A00:LX/0dAN;

    const/16 v0, 0x400c

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PDU;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0e:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_0
        :pswitch_4d
        :pswitch_4c
        :pswitch_d
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_c
        :pswitch_48
        :pswitch_47
        :pswitch_b
        :pswitch_46
        :pswitch_a
        :pswitch_45
        :pswitch_44
        :pswitch_0
        :pswitch_43
        :pswitch_9
        :pswitch_42
        :pswitch_41
        :pswitch_0
        :pswitch_40
        :pswitch_0
        :pswitch_3f
        :pswitch_0
        :pswitch_3e
        :pswitch_0
        :pswitch_3d
        :pswitch_0
        :pswitch_1b
        :pswitch_3c
        :pswitch_3b
        :pswitch_0
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_0
        :pswitch_37
        :pswitch_0
        :pswitch_36
        :pswitch_35
        :pswitch_0
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_0
        :pswitch_31
        :pswitch_0
        :pswitch_30
        :pswitch_8
        :pswitch_2f
        :pswitch_7
        :pswitch_2e
        :pswitch_6
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_5
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_4
        :pswitch_24
        :pswitch_23
        :pswitch_3
        :pswitch_22
        :pswitch_21
        :pswitch_2
        :pswitch_20
        :pswitch_1f
        :pswitch_1
        :pswitch_1e
        :pswitch_1b
        :pswitch_1d
        :pswitch_1b
        :pswitch_1b
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method
