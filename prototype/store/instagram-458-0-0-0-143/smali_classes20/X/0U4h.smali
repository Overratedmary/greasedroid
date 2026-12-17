.class public final LX/0U4h;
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

    iput p2, p0, LX/0U4h;->$t:I

    iput-object p1, p0, LX/0U4h;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0U4h;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0U4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/07th;->A00(LX/0dAN;)LX/07ti;

    move-result-object v0

    iget-object v0, v0, LX/07ti;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    :goto_1
    const/4 v0, 0x1

    :cond_0
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0U4h;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;

    iget-object v0, v0, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, LX/0U4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ojq;

    iget-object v0, v0, LX/0ojq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_2

    :pswitch_3
    sget-object v3, LX/08Ay;->A00:LX/08Ay;

    iget-object v0, p0, LX/0U4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PNS;

    iget-object v2, v0, LX/0PNS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/07th;->A00(LX/0dAN;)LX/07ti;

    move-result-object v0

    invoke-virtual {v0}, LX/07ti;->A0G()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MP4B"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "MP4C"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    invoke-virtual {v3, v2}, LX/08Ay;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81100f00085af2L

    goto/16 :goto_6

    :pswitch_4
    iget-object v1, p0, LX/0U4h;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811145001c627cL

    goto/16 :goto_4

    :pswitch_5
    iget-object v0, p0, LX/0U4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SwX;

    invoke-virtual {v0}, LX/0SwX;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/07th;->A00(LX/0dAN;)LX/07ti;

    move-result-object v2

    invoke-virtual {v2}, LX/07ti;->A0Q()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x1a85

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/07ti;->A0R(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81153300017634L

    goto/16 :goto_3

    :pswitch_6
    iget-object v0, p0, LX/0U4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SwX;

    invoke-virtual {v0}, LX/0SwX;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0Fqe;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81147b00037346L

    goto :goto_3

    :pswitch_7
    iget-object v0, p0, LX/0U4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SwX;

    invoke-virtual {v0}, LX/0SwX;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/0SwX;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0Fqe;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)Z

    move-result v0

    goto/16 :goto_2

    :pswitch_8
    iget-object v1, p0, LX/0U4h;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SwX;

    iget-object v0, v1, LX/0SwX;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/0SwX;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81147b00047347L

    goto/16 :goto_4

    :pswitch_9
    iget-object v0, p0, LX/0U4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SwX;

    invoke-virtual {v0}, LX/0SwX;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v0, LX/0SwX;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0Fqe;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81147b00027345L

    goto :goto_3

    :pswitch_a
    sget-object v1, LX/0VwN;->A00:LX/0VwN;

    iget-object v2, p0, LX/0U4h;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-virtual {v1, v2}, LX/0VwN;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8114d5001274f2L

    :goto_3
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0U4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cJQ;

    iget-object v0, v0, LX/0cJQ;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114d5001174f1L

    goto/16 :goto_6

    :pswitch_c
    iget-object v4, p0, LX/0U4h;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cJQ;

    iget-object v0, v4, LX/0cJQ;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static {v4}, LX/0cJQ;->A00(LX/0cJQ;)LX/0gE2;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0gE2;->A01:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    const/16 v1, 0xa

    new-instance v0, LX/0U4h;

    invoke-direct {v0, v4, v1}, LX/0U4h;-><init>(Ljava/lang/Object;I)V

    if-eqz v3, :cond_7

    if-eqz v2, :cond_7

    invoke-virtual {v0}, LX/0U4h;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_5

    :pswitch_d
    iget-object v1, p0, LX/0U4h;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HX9;

    iget-object v0, v1, LX/0HX9;->A05:LX/0Txi;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0Txi;->A01:Z

    goto/16 :goto_2

    :cond_3
    iget-object v1, v1, LX/0HX9;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81116e000c6302L

    goto/16 :goto_6

    :pswitch_e
    iget-object v1, p0, LX/0U4h;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HX9;

    iget-object v0, v1, LX/0HX9;->A05:LX/0Txi;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0Txi;->A02:Z

    goto/16 :goto_2

    :cond_4
    iget-object v1, v1, LX/0HX9;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81116e00116307L

    goto/16 :goto_6

    :pswitch_f
    iget-object v1, p0, LX/0U4h;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HX9;

    iget-object v0, v1, LX/0HX9;->A05:LX/0Txi;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0Txi;->A03:Z

    goto/16 :goto_2

    :cond_5
    iget-object v1, v1, LX/0HX9;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81116e000d6303L    # 3.038219930005299E-306

    goto/16 :goto_6

    :pswitch_10
    iget-object v1, p0, LX/0U4h;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HX9;

    iget-object v0, v1, LX/0HX9;->A05:LX/0Txi;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0Txi;->A04:Z

    goto/16 :goto_2

    :cond_6
    iget-object v1, v1, LX/0HX9;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81116e0019630cL

    goto/16 :goto_6

    :pswitch_11
    iget-object v0, p0, LX/0U4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FU6;

    iget-object v1, v0, LX/0FU6;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f3c000255cdL

    goto/16 :goto_6

    :pswitch_12
    iget-object v0, p0, LX/0U4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FU6;

    iget-object v1, v0, LX/0FU6;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f3c000155ccL

    goto/16 :goto_6

    :pswitch_13
    iget-object v0, p0, LX/0U4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FU6;

    iget-object v1, v0, LX/0FU6;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81104e00055c6cL

    goto :goto_6

    :pswitch_14
    iget-object v0, p0, LX/0U4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FU6;

    iget-object v1, v0, LX/0FU6;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81169c00017b12L

    goto :goto_6

    :pswitch_15
    iget-object v0, p0, LX/0U4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81149f000073fdL

    goto :goto_6

    :pswitch_16
    iget-object v0, p0, LX/0U4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A2F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lAt;

    iget-object v2, v3, LX/0lAt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v3, LX/0lAt;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09DU;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/09DU;->A00:LX/06nU;

    if-eqz v0, :cond_7

    sget-object v1, LX/09GR;->A00:LX/09GR;

    iget-object v0, v3, LX/0lAt;->A01:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/09GR;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b5800f0409bL

    :goto_4
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_7

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_2

    :pswitch_17
    iget-object v0, p0, LX/0U4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/01za;

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p0, LX/0U4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v0, v0, LX/05OH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110eb007760e7L

    :goto_6
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto/16 :goto_2

    :pswitch_19
    iget-object v0, p0, LX/0U4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ojq;

    iget-object v3, v0, LX/0ojq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081159d000c77beL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/07lc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/distribgw/client/DGWClientHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/distribgw/client/DGWClientHolder;->client:Lcom/facebook/distribgw/client/DGWClient;

    return-object v0

    :pswitch_1a
    iget-object v3, p0, LX/0U4h;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FU6;

    iget-object v2, v3, LX/0FU6;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x10

    new-instance v0, LX/0U4h;

    invoke-direct {v0, v3, v1}, LX/0U4h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0E42;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/0E42;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v6, p0, LX/0U4h;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v5, LX/0U4h;

    invoke-direct {v5, v6, v0}, LX/0U4h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v4, LX/0U4h;

    invoke-direct {v4, v6, v0}, LX/0U4h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v3, LX/0U4h;

    invoke-direct {v3, v6, v0}, LX/0U4h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v2, LX/0U4h;

    invoke-direct {v2, v6, v0}, LX/0U4h;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x20

    new-instance v0, LX/0U2e;

    invoke-direct {v0, v6, v1}, LX/0U2e;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v1, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A06:LX/0qph;

    sget-object v0, LX/0E4t;->A0C:LX/0E4t;

    iput-object v0, v1, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A00:LX/0E4t;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1c
    iget-object v3, p0, LX/0U4h;->A00:Ljava/lang/Object;

    check-cast v3, LX/01za;

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810fc400165933L    # 4.072035534401083E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x340d2

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0U4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0T:LX/09DU;

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0U4h;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0T:LX/09DU;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/09DU;->A02()V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_19
        :pswitch_2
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
        :pswitch_1a
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_1b
        :pswitch_1c
        :pswitch_15
        :pswitch_16
        :pswitch_1d
        :pswitch_1e
        :pswitch_17
        :pswitch_0
        :pswitch_3
        :pswitch_18
    .end packed-switch
.end method
