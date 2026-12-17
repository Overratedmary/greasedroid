.class public final LX/0SWV;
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

    iput p2, p0, LX/0SWV;->$t:I

    iput-object p1, p0, LX/0SWV;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0SWV;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    const/4 v4, 0x0

    :cond_1
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_2
    return-object v3

    :pswitch_1
    iget-object v2, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/03Wu;->A0R:LX/03Wu;

    invoke-static {v0, v1}, LX/019e;->A07(LX/03Wu;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81150f000075bcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    return-object v3

    :pswitch_2
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81036b00010dd2L

    goto/16 :goto_7

    :pswitch_3
    iget-object v1, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UjS;

    invoke-virtual {v1}, LX/0UjS;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81046e0000129dL

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810caf0011486fL

    goto/16 :goto_7

    :pswitch_5
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7K;

    iget-object v1, v0, LX/0S7K;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81066e000a1ffaL

    goto/16 :goto_7

    :pswitch_6
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7h;

    iget-object v1, v0, LX/0S7h;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b8200004151L

    goto/16 :goto_7

    :pswitch_7
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7h;

    iget-object v1, v0, LX/0S7h;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b0d00003e86L

    goto/16 :goto_7

    :pswitch_8
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7h;

    iget-object v1, v0, LX/0S7h;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b8200014152L

    goto/16 :goto_7

    :pswitch_9
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7h;

    iget-object v0, v0, LX/0S7h;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81164000007a19L

    goto/16 :goto_7

    :pswitch_a
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105c000011ab2L

    goto/16 :goto_7

    :pswitch_b
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110b000005f27L

    goto/16 :goto_7

    :pswitch_c
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110bc000e5f6aL

    goto/16 :goto_7

    :pswitch_d
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a76002d3bc3L

    goto/16 :goto_7

    :pswitch_e
    sget-object v1, LX/03dk;->A00:LX/03dk;

    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, LX/03dk;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811523002b7603L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811523002c7604L

    goto/16 :goto_2

    :pswitch_f
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810d6900554c34L    # 4.069839551834208E-152

    goto/16 :goto_7

    :pswitch_10
    sget-object v2, LX/03dk;->A00:LX/03dk;

    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fJb;

    iget-object v1, v0, LX/0fJb;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03dk;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/09K3;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811523000d75fcL

    goto/16 :goto_2

    :pswitch_11
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810920007434d9L

    goto/16 :goto_7

    :pswitch_12
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UXL;

    iget-object v0, v0, LX/0UXL;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81048d0007131dL

    goto/16 :goto_7

    :pswitch_13
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vui;

    iget-object v1, v0, LX/0Vui;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8117dd00007e49L

    goto/16 :goto_7

    :pswitch_14
    iget-object v1, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v1}, LX/025r;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20811448002971fbL    # 4.076245419195313E-152

    goto/16 :goto_2

    :pswitch_15
    iget-object v1, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v1}, LX/025r;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811448000d71ecL

    goto/16 :goto_2

    :pswitch_16
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/025r;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811448002171f7L

    goto/16 :goto_2

    :pswitch_17
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f0500035431L

    goto/16 :goto_7

    :pswitch_18
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81130800156acdL

    goto/16 :goto_7

    :pswitch_19
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z5J;

    iget-object v1, v0, LX/0Z5J;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_1

    :pswitch_1a
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z7B;

    iget-object v1, v0, LX/0Z7B;->A01:Lcom/instagram/common/session/UserSession;

    :goto_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81106800035d09L

    goto/16 :goto_7

    :pswitch_1b
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81106800105d14L

    goto/16 :goto_7

    :pswitch_1c
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81145d00027282L

    goto/16 :goto_7

    :pswitch_1d
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81106800085d0dL

    goto/16 :goto_7

    :pswitch_1e
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114d4001b74d5L

    goto/16 :goto_7

    :pswitch_1f
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81051d00461746L

    goto/16 :goto_7

    :pswitch_20
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106f400042426L

    goto/16 :goto_7

    :pswitch_21
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106f400002424L

    goto/16 :goto_7

    :pswitch_22
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81051d00041742L

    goto/16 :goto_7

    :pswitch_23
    iget-object v1, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DVx;

    iget-object v0, v1, LX/0DVx;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0DVx;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81161300017979L

    goto/16 :goto_4

    :pswitch_24
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810347002d0cf7L

    goto/16 :goto_7

    :pswitch_25
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111dd00066523L

    goto/16 :goto_7

    :pswitch_26
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cff000949e9L

    goto/16 :goto_7

    :pswitch_27
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/08uh;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d5600644b7aL

    goto/16 :goto_2

    :pswitch_28
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08uh;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;

    invoke-static {v2}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0K(Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/08uh;->A00:LX/08uh;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08uh;->A0V(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_5

    :pswitch_2a
    iget-object v1, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;

    invoke-static {v1}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0L(Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8116bd00077b6bL

    goto/16 :goto_4

    :pswitch_2b
    sget-object v2, LX/08uh;->A00:LX/08uh;

    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mQm;

    iget-object v1, v0, LX/0mQm;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/08uh;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, LX/08uh;->A0T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d5600884b91L

    goto/16 :goto_2

    :pswitch_2c
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a1a000239e9L

    goto/16 :goto_7

    :pswitch_2d
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810de200554ed3L

    goto/16 :goto_7

    :pswitch_2e
    iget-object v1, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GQZ;

    iget-object v0, v1, LX/0GQZ;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81084400142d4eL

    goto/16 :goto_4

    :pswitch_2f
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ts8;

    invoke-virtual {v0}, LX/0Ts8;->A02()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fa60000587aL

    goto/16 :goto_7

    :pswitch_30
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ts8;

    invoke-virtual {v0}, LX/0Ts8;->A02()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81168b00007afdL

    goto/16 :goto_7

    :pswitch_31
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81062a00011e08L

    goto/16 :goto_7

    :pswitch_32
    iget-object v1, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v1}, LX/0Fn8;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81133e00196c00L

    :goto_2
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_6

    :pswitch_33
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Fn8;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    goto/16 :goto_0

    :pswitch_34
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104a900331485L

    goto/16 :goto_7

    :pswitch_35
    iget-object v1, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ShS;

    sget-object v0, LX/0ShS;->A0H:Landroid/graphics/Typeface;

    iget-object v1, v1, LX/0ShS;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114e500007534L

    goto/16 :goto_7

    :pswitch_36
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S8S;

    iget-object v1, v0, LX/0S8S;->A0f:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81145900117263L

    goto/16 :goto_7

    :pswitch_37
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S8S;

    iget-object v0, v0, LX/0S8S;->A0f:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ffe000b5aa8L

    goto/16 :goto_7

    :pswitch_38
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S8S;

    iget-object v0, v0, LX/0S8S;->A0f:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ffe00065aa5L

    goto/16 :goto_7

    :pswitch_39
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ae100003dcaL

    goto/16 :goto_7

    :pswitch_3a
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81129100006849L

    goto/16 :goto_7

    :pswitch_3b
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TNR;

    iget-object v0, v0, LX/0TNR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    goto :goto_3

    :pswitch_3c
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TNR;

    iget-object v0, v0, LX/0TNR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c59000d46abL

    goto/16 :goto_7

    :pswitch_3d
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TLr;

    invoke-virtual {v0}, LX/0TLr;->A02()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    :goto_3
    const-wide v0, 0x810c59002646b6L

    goto/16 :goto_7

    :pswitch_3e
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TLr;

    invoke-virtual {v0}, LX/0TLr;->A02()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c59002e46beL

    goto/16 :goto_7

    :pswitch_3f
    iget-object v1, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Uh;

    iget-object v0, v1, LX/06Uh;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/06Uh;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811424001670cfL

    :goto_4
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_0

    :cond_3
    :goto_6
    const/4 v4, 0x1

    goto/16 :goto_0

    :pswitch_40
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104b2000614f3L

    goto/16 :goto_7

    :pswitch_41
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104b2000214f2L

    goto/16 :goto_7

    :pswitch_42
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81150f000775c1L

    goto/16 :goto_7

    :pswitch_43
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0StW;

    invoke-static {v0}, LX/0StW;->A01(LX/0StW;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811245000066ffL

    goto/16 :goto_7

    :pswitch_44
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Q3;

    iget-object v0, v0, LX/02Q3;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81155600117686L

    goto :goto_7

    :pswitch_45
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Q3;

    iget-object v0, v0, LX/02Q3;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81155600147688L

    goto :goto_7

    :pswitch_46
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CYE;

    iget-object v1, v0, LX/0CYE;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8117a200017dccL

    goto :goto_7

    :pswitch_47
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115d0001b786eL

    goto :goto_7

    :pswitch_48
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09K3;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    goto/16 :goto_0

    :pswitch_49
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    iget-object v0, v0, LX/0fC0;->A0y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107ed00032b75L

    goto :goto_7

    :pswitch_4a
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F3s;

    iget-object v0, v0, LX/0F3s;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f3c000155ccL

    goto :goto_7

    :pswitch_4b
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F3s;

    iget-object v0, v0, LX/0F3s;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81104e00055c6cL

    :goto_7
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    goto/16 :goto_0

    :pswitch_4c
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UjS;

    invoke-virtual {v0}, LX/0UjS;->A03()V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_4d
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wZ;

    invoke-virtual {v0}, LX/06wZ;->getModuleName()Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_4e
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E42;

    iget-object v0, v0, LX/0E42;->A02:Lcom/instagram/common/session/UserSession;

    goto :goto_8

    :pswitch_4f
    iget-object v1, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;

    invoke-static {v1}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0K(Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/08uh;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0L(Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v3, "short_drama_profile_tab_v2"

    return-object v3

    :cond_4
    const/16 v0, 0x5a0

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_50
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Q3;

    invoke-virtual {v0}, LX/02Q3;->A0A()V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_51
    iget-object v0, p0, LX/0SWV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F3s;

    iget-object v0, v0, LX/0F3s;->A01:Lcom/instagram/common/session/UserSession;

    :goto_8
    invoke-static {v0}, LX/0KSd;->A00(Lcom/instagram/common/session/UserSession;)LX/0KSd;

    move-result-object v3

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_4c
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_4d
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
        :pswitch_4e
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_28
        :pswitch_4f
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
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_1
        :pswitch_43
        :pswitch_50
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_51
    .end packed-switch
.end method
