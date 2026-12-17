.class public final LX/08Gy;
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

    iput p2, p0, LX/08Gy;->$t:I

    iput-object p1, p0, LX/08Gy;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/08Gy;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/08Gy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_0
    return-object v5

    :pswitch_0
    iget-object v0, p0, LX/08Gy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mz8;

    iget-object v0, v0, LX/0mz8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x821308001b1fdeL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v4, v0

    invoke-static {}, LX/0EbK;->values()[LX/0EbK;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_31

    aget-object v5, v3, v1

    iget v0, v5, LX/0EbK;->A00:I

    if-eq v0, v4, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/08Gy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mz8;

    iget-object v0, v0, LX/0mz8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x821308001b1fdeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v4, v0

    invoke-static {}, LX/0EbK;->values()[LX/0EbK;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_31

    aget-object v5, v3, v1

    iget v0, v5, LX/0EbK;->A00:I

    if-eq v0, v4, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, LX/08Gy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ESd;

    iget-object v0, v0, LX/0ESd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05BG;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/08Gy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019e;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/08Gy;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v0, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019e;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/08Gy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z7y;

    iget-object v3, v0, LX/0Z7y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82078e001e10cfL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/08Gy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z7y;

    iget-object v4, v0, LX/0Z7y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x820e0e00021a90L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const-wide v0, 0x810e0e00014f74L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto :goto_3

    :pswitch_7
    iget-object v0, p0, LX/08Gy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z7y;

    iget-object v0, v0, LX/0Z7y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/08Gy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z7y;

    iget-object v0, v0, LX/0Z7y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019e;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/08Gy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ts8;

    invoke-virtual {v0}, LX/0Ts8;->A02()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/08Gy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ts8;

    invoke-virtual {v0}, LX/0Ts8;->A02()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08tl;->A0B(LX/07Dc;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/08Gy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v0, v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, p0, LX/08Gy;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0GhZ;->A0E()Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A05:LX/07qZ;

    sget-object v0, LX/07qZ;->A0P:LX/07qZ;

    if-ne v1, v0, :cond_2a

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81157300127734L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_2a

    goto/16 :goto_5

    :pswitch_d
    iget-object v0, p0, LX/08Gy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ETT;

    iget-object v0, v0, LX/0ETT;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05BG;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_e
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A04:LX/02ny;

    iget-object v1, p0, LX/08Gy;->A00:Ljava/lang/Object;

    sget-object v0, LX/02Ao;->A01:LX/02Ao;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x411639000479d2L

    :goto_4
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    goto/16 :goto_0

    :cond_1
    sget-object v0, LX/02Ap;->A01:LX/02Ap;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x411639000579d3L

    goto :goto_4

    :cond_2
    sget-object v0, LX/02Aq;->A01:LX/02Aq;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v0, 0x411639000679d4L

    goto :goto_4

    :cond_3
    sget-object v0, LX/02Ar;->A01:LX/02Ar;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide v0, 0x411639000779d5L

    goto :goto_4

    :cond_4
    sget-object v0, LX/02As;->A01:LX/02As;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide v0, 0x411639000879d6L

    goto :goto_4

    :cond_5
    sget-object v0, LX/02At;->A01:LX/02At;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide v0, 0x411639000979d7L

    goto :goto_4

    :cond_6
    sget-object v0, LX/02Au;->A01:LX/02Au;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide v0, 0x411639000a79d8L

    goto :goto_4

    :cond_7
    sget-object v0, LX/02Av;->A01:LX/02Av;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide v0, 0x411639000b79d9L

    goto :goto_4

    :cond_8
    sget-object v0, LX/02Aw;->A01:LX/02Aw;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide v0, 0x411639000c79daL

    goto :goto_4

    :cond_9
    sget-object v0, LX/02B0;->A01:LX/02B0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-wide v0, 0x411639000d79dbL

    goto/16 :goto_4

    :cond_a
    sget-object v0, LX/02B1;->A01:LX/02B1;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-wide v0, 0x411639000e79dcL

    goto/16 :goto_4

    :cond_b
    sget-object v0, LX/02B2;->A01:LX/02B2;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-wide v0, 0x411639000f79ddL

    goto/16 :goto_4

    :cond_c
    sget-object v0, LX/02B3;->A01:LX/02B3;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-wide v0, 0x411639001079deL

    goto/16 :goto_4

    :cond_d
    sget-object v0, LX/07oT;->A01:LX/07oT;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-wide v0, 0x411639001179dfL

    goto/16 :goto_4

    :cond_e
    sget-object v0, LX/07o8;->A01:LX/07o8;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-wide v0, 0x411639001279e0L

    goto/16 :goto_4

    :cond_f
    sget-object v0, LX/07o7;->A01:LX/07o7;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-wide v0, 0x411639001379e1L

    goto/16 :goto_4

    :cond_10
    sget-object v0, LX/07oI;->A01:LX/07oI;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-wide v0, 0x411639001479e2L

    goto/16 :goto_4

    :cond_11
    sget-object v0, LX/07o9;->A01:LX/07o9;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-wide v0, 0x411639001579e3L

    goto/16 :goto_4

    :cond_12
    sget-object v0, LX/0bnB;->A00:LX/0bnB;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-wide v0, 0x411639001c79e7L

    goto/16 :goto_4

    :cond_13
    sget-object v0, LX/07oJ;->A00:LX/07oJ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-wide v0, 0x411639001a79e5L

    goto/16 :goto_4

    :cond_14
    sget-object v0, LX/0Kmt;->A00:LX/0Kmt;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-wide v0, 0x411639001b79e6L

    goto/16 :goto_4

    :cond_15
    sget-object v0, LX/0bn8;->A00:LX/0bn8;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-wide v0, 0x411639001d79e8L

    goto/16 :goto_4

    :cond_16
    sget-object v0, LX/0bn5;->A00:LX/0bn5;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-wide v0, 0x411639001e79e9L

    goto/16 :goto_4

    :cond_17
    sget-object v0, LX/0bm3;->A00:LX/0bm3;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-wide v0, 0x411639001f79eaL

    goto/16 :goto_4

    :cond_18
    sget-object v0, LX/0bm0;->A00:LX/0bm0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-wide v0, 0x411639002079ebL

    goto/16 :goto_4

    :cond_19
    sget-object v0, LX/0bld;->A00:LX/0bld;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-wide v0, 0x411639002179ecL

    goto/16 :goto_4

    :cond_1a
    sget-object v0, LX/0bm7;->A00:LX/0bm7;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-wide v0, 0x411639002279edL

    goto/16 :goto_4

    :cond_1b
    sget-object v0, LX/0bm8;->A00:LX/0bm8;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-wide v0, 0x411639002379eeL

    goto/16 :goto_4

    :cond_1c
    sget-object v0, LX/0bm4;->A00:LX/0bm4;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-wide v0, 0x411639002579efL

    goto/16 :goto_4

    :cond_1d
    sget-object v0, LX/0bm6;->A00:LX/0bm6;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-wide v0, 0x411639002679f0L

    goto/16 :goto_4

    :cond_1e
    sget-object v0, LX/0bm9;->A00:LX/0bm9;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-wide v0, 0x411639002779f1L

    goto/16 :goto_4

    :cond_1f
    sget-object v0, LX/0bmA;->A00:LX/0bmA;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-wide v0, 0x411639002879f2L

    goto/16 :goto_4

    :cond_20
    sget-object v0, LX/0bmg;->A00:LX/0bmg;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-wide v0, 0x411639002979f3L

    goto/16 :goto_4

    :cond_21
    sget-object v0, LX/0bla;->A00:LX/0bla;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-wide v0, 0x411639002e79f8L

    goto/16 :goto_4

    :cond_22
    sget-object v0, LX/0bkh;->A00:LX/0bkh;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const-wide v0, 0x411639002c79f6L

    goto/16 :goto_4

    :cond_23
    sget-object v0, LX/0bn4;->A00:LX/0bn4;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const-wide v0, 0x411639002a79f4L

    goto/16 :goto_4

    :cond_24
    sget-object v0, LX/0bn0;->A00:LX/0bn0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const-wide v0, 0x411639002d79f7L

    goto/16 :goto_4

    :cond_25
    sget-object v0, LX/0bl7;->A00:LX/0bl7;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const-wide v0, 0x411639002b79f5L

    goto/16 :goto_4

    :cond_26
    sget-object v0, LX/0bn6;->A00:LX/0bn6;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-wide v0, 0x411639002f79f9L

    goto/16 :goto_4

    :cond_27
    sget-object v0, LX/0bmc;->A00:LX/0bmc;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const-wide v0, 0x411639003079faL

    goto/16 :goto_4

    :cond_28
    sget-object v0, LX/0bn9;->A00:LX/0bn9;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const-wide v0, 0x411639001979e4L

    goto/16 :goto_4

    :cond_29
    sget-object v0, LX/02An;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    :goto_5
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/08Gy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F9Y;

    iget-object v1, v0, LX/0F9Y;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, "0"

    invoke-static {v1, v0}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, p0, LX/08Gy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TMr;

    iget-boolean v0, v1, LX/0TMr;->A0A:Z

    if-nez v0, :cond_2b

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TMr;->A0A:Z

    invoke-virtual {v1}, LX/0TMr;->A0B()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const-string/jumbo v6, "riff_sticker_factory_new_badge_impression_count"

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v6, v1}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v5

    int-to-long v3, v5

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820c59005b18a5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_2b

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v1, v6, v0}, LX/02po;->A06(Ljava/lang/String;I)V

    :cond_2b
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_11
    iget-object v4, p0, LX/08Gy;->A00:Ljava/lang/Object;

    check-cast v4, LX/09HV;

    iget-object v6, v4, LX/09HV;->A0Z:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8208db0003138aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v9

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-gtz v0, :cond_2c

    const-wide/16 v9, 0x1770

    :cond_2c
    iget-object v0, v4, LX/09HV;->A0S:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v8, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1r:Ljava/lang/String;

    if-nez v8, :cond_2d

    const-string v8, ""

    :cond_2d
    iget-object v0, v4, LX/09HV;->A1Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0VkD;

    new-instance v5, LX/0HGO;

    invoke-direct/range {v5 .. v10}, LX/0HGO;-><init>(Lcom/instagram/common/session/UserSession;LX/0VkD;Ljava/lang/String;J)V

    return-object v5

    :pswitch_12
    iget-object v0, p0, LX/08Gy;->A00:Ljava/lang/Object;

    check-cast v0, LX/09HV;

    iget-object v1, v0, LX/09HV;->A0Z:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    invoke-static {}, LX/01ux;->A04()Z

    move-result v5

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8112210008667dL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    const-wide v0, 0x8105fc001c1c9bL

    invoke-interface {v6, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v4

    const-wide v0, 0x8105fc00371ca8L

    invoke-interface {v6, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v3

    if-eqz v2, :cond_2e

    const/4 v2, 0x1

    if-eqz v5, :cond_2f

    :cond_2e
    const/4 v2, 0x0

    :cond_2f
    const-string/jumbo v0, "ubb="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",fcp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",fcpr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    return-object v5

    :pswitch_13
    iget-object v6, p0, LX/08Gy;->A00:Ljava/lang/Object;

    check-cast v6, LX/0TjQ;

    iget-object v0, v6, LX/0TjQ;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8113bb00076e85L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v7

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v0, 0x5

    new-array v1, v0, [LX/0Uya;

    if-eqz v7, :cond_30

    iget-object v0, v6, LX/0TjQ;->A0B:LX/0Uya;

    aput-object v0, v1, v8

    iget-object v0, v6, LX/0TjQ;->A09:LX/0Uya;

    aput-object v0, v1, v2

    iget-object v0, v6, LX/0TjQ;->A0C:LX/0Uya;

    aput-object v0, v1, v3

    iget-object v0, v6, LX/0TjQ;->A0D:LX/0Uya;

    aput-object v0, v1, v4

    iget-object v0, v6, LX/0TjQ;->A07:LX/0Uya;

    :goto_6
    aput-object v0, v1, v5

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    return-object v5

    :cond_30
    iget-object v0, v6, LX/0TjQ;->A08:LX/0Uya;

    aput-object v0, v1, v8

    iget-object v0, v6, LX/0TjQ;->A0B:LX/0Uya;

    aput-object v0, v1, v2

    iget-object v0, v6, LX/0TjQ;->A0A:LX/0Uya;

    aput-object v0, v1, v3

    iget-object v0, v6, LX/0TjQ;->A0C:LX/0Uya;

    aput-object v0, v1, v4

    iget-object v0, v6, LX/0TjQ;->A0D:LX/0Uya;

    goto :goto_6

    :pswitch_14
    iget-object v0, p0, LX/08Gy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const-string v8, ""

    new-instance v5, LX/0HGO;

    invoke-direct/range {v5 .. v10}, LX/0HGO;-><init>(Lcom/instagram/common/session/UserSession;LX/0VkD;Ljava/lang/String;J)V

    return-object v5

    :pswitch_15
    iget-object v0, p0, LX/08Gy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TEE;

    iget-object v6, v0, LX/0TEE;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const-string v8, ""

    new-instance v5, LX/0HGO;

    invoke-direct/range {v5 .. v10}, LX/0HGO;-><init>(Lcom/instagram/common/session/UserSession;LX/0VkD;Ljava/lang/String;J)V

    return-object v5

    :pswitch_16
    iget-object v0, p0, LX/08Gy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ETh;

    iget-object v0, v0, LX/0ETh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0EWU;->A00(Lcom/instagram/common/session/UserSession;)LX/0EWU;

    move-result-object v5

    return-object v5

    :pswitch_17
    iget-object v0, p0, LX/08Gy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ETT;

    iget-object v6, v0, LX/0ETT;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const-string v8, ""

    new-instance v5, LX/0HGO;

    invoke-direct/range {v5 .. v10}, LX/0HGO;-><init>(Lcom/instagram/common/session/UserSession;LX/0VkD;Ljava/lang/String;J)V

    return-object v5

    :pswitch_18
    iget-object v0, p0, LX/08Gy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ETT;

    iget-object v0, v0, LX/0ETT;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0EWU;->A00(Lcom/instagram/common/session/UserSession;)LX/0EWU;

    move-result-object v5

    return-object v5

    :cond_31
    sget-object v5, LX/0EbK;->A04:LX/0EbK;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_12
        :pswitch_11
        :pswitch_3
        :pswitch_3
        :pswitch_10
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
