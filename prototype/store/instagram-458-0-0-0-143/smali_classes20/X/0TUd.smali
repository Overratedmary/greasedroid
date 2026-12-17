.class public final LX/0TUd;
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

    iput p2, p0, LX/0TUd;->$t:I

    iput-object p1, p0, LX/0TUd;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0TUd;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    const/4 v3, 0x0

    :cond_1
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_2
    return-object v4

    :pswitch_1
    sget-object v0, LX/0hEd;->A02:Lkotlin/enums/EnumEntries;

    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820da8001d1a1cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    sget-object v1, LX/0hEd;->A01:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    sget-object v4, LX/0hEd;->A04:LX/0hEd;

    return-object v4

    :pswitch_2
    sget-object v0, LX/0DG1;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820da8001d1a1cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    sget-object v1, LX/0DG1;->A01:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    sget-object v4, LX/0DG1;->A04:LX/0DG1;

    return-object v4

    :pswitch_3
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GDH;

    iget-object v0, v0, LX/0GDH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b9b005541dbL

    goto/16 :goto_6

    :pswitch_4
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x410f3e000155d8L

    goto/16 :goto_6

    :pswitch_5
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x410f3e000555d9L

    goto/16 :goto_6

    :pswitch_6
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FEC;

    iget-object v0, v0, LX/0FEC;->A03:LX/0PDU;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PDU;->B8B()LX/0Yxt;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GDH;

    iget-object v0, v0, LX/0GDH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b9b004e41d8L

    goto/16 :goto_6

    :pswitch_8
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X4s;

    iget-object v0, v0, LX/0X4s;->A01:LX/0GDH;

    iget-object v0, v0, LX/0GDH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b9b004d41d7L

    goto/16 :goto_6

    :pswitch_9
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X4s;

    iget-object v0, v0, LX/0X4s;->A01:LX/0GDH;

    iget-object v0, v0, LX/0GDH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b9b005841deL

    goto/16 :goto_6

    :pswitch_a
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X4s;

    iget-object v0, v0, LX/0X4s;->A01:LX/0GDH;

    iget-object v3, v0, LX/0GDH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b9b004241d2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8117ec00007e77L

    goto/16 :goto_2

    :pswitch_b
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X4s;

    iget-object v0, v0, LX/0X4s;->A01:LX/0GDH;

    iget-object v0, v0, LX/0GDH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b9b004341d3L

    goto/16 :goto_6

    :pswitch_c
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X4s;

    iget-object v0, v0, LX/0X4s;->A01:LX/0GDH;

    iget-object v0, v0, LX/0GDH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b9b004741d6L

    goto/16 :goto_6

    :pswitch_d
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hiF;

    iget-object v0, v0, LX/0hiF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81157700167744L

    goto/16 :goto_6

    :pswitch_e
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hiF;

    iget-object v0, v0, LX/0hiF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81157700067741L

    goto/16 :goto_6

    :pswitch_f
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hiF;

    iget-object v0, v0, LX/0hiF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115770004773fL

    goto/16 :goto_6

    :pswitch_10
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FEC;

    iget-object v0, v0, LX/0FEC;->A03:LX/0PDU;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PDU;->Ax4()LX/0GDH;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0GDH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b9b005641dcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    goto/16 :goto_4

    :pswitch_11
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TGU;

    iget-object v0, v0, LX/0TGU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20811208001e6619L    # 4.074147760250825E-152

    goto/16 :goto_6

    :pswitch_12
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TGU;

    iget-object v0, v0, LX/0TGU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81120800186618L

    goto/16 :goto_6

    :pswitch_13
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TGU;

    iget-object v0, v0, LX/0TGU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081120800076610L    # 4.074147758972731E-152

    goto/16 :goto_6

    :pswitch_14
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TGU;

    iget-object v0, v0, LX/0TGU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112080001660bL

    goto/16 :goto_6

    :pswitch_15
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TGU;

    iget-object v0, v0, LX/0TGU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81120800086611L

    goto/16 :goto_6

    :pswitch_16
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TGU;

    iget-object v0, v0, LX/0TGU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81120800166616L

    goto/16 :goto_6

    :pswitch_17
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TGU;

    iget-object v0, v0, LX/0TGU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112080000660aL

    goto/16 :goto_6

    :pswitch_18
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TGU;

    iget-object v0, v0, LX/0TGU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810270004d08f9L

    goto/16 :goto_6

    :pswitch_19
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TGU;

    iget-object v0, v0, LX/0TGU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112080004660dL

    goto/16 :goto_6

    :pswitch_1a
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TGU;

    iget-object v0, v0, LX/0TGU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112080005660eL

    goto/16 :goto_6

    :pswitch_1b
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TGU;

    iget-object v0, v0, LX/0TGU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81120800176617L

    goto/16 :goto_6

    :pswitch_1c
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TGU;

    iget-object v0, v0, LX/0TGU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112080006660fL

    goto/16 :goto_6

    :pswitch_1d
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TGU;

    iget-object v0, v0, LX/0TGU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81120800116615L

    goto/16 :goto_6

    :pswitch_1e
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0THV;

    iget-object v0, v0, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f93000557faL

    goto/16 :goto_6

    :pswitch_1f
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0THV;

    iget-object v0, v0, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ef4000053f8L

    goto/16 :goto_6

    :pswitch_20
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0THV;

    iget-object v0, v0, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810984003c3710L

    goto/16 :goto_6

    :pswitch_21
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0THV;

    iget-object v0, v0, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81089b000130fdL

    goto/16 :goto_6

    :pswitch_22
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0THV;

    iget-object v0, v0, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107bf00012a42L

    goto/16 :goto_6

    :pswitch_23
    iget-object v1, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0THV;

    iget-object v0, v1, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    iget-object v1, v1, LX/0THV;->A02:LX/0ked;

    invoke-interface {v1}, LX/0ked;->EKK()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, LX/0ked;->Eb1()Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v0, 0x8113ac00016e2fL

    goto/16 :goto_6

    :cond_3
    const-wide v0, 0x8113ac00006e2eL

    goto/16 :goto_6

    :pswitch_24
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0THV;

    iget-object v0, v0, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810475000012a9L

    goto/16 :goto_6

    :pswitch_25
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0THV;

    iget-object v0, v0, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102a000120a06L

    goto/16 :goto_6

    :pswitch_26
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0THV;

    iget-object v0, v0, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112fe00006a6fL

    goto/16 :goto_6

    :pswitch_27
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    iget-object v0, v0, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810caf0009486bL

    goto/16 :goto_5

    :pswitch_28
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DOQ;

    iget-object v1, v0, LX/0DOQ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8111bc0000647dL

    goto/16 :goto_5

    :pswitch_29
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DOQ;

    iget-object v0, v0, LX/0DOQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81138000006d93L

    goto/16 :goto_6

    :pswitch_2a
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DOQ;

    iget-object v0, v0, LX/0DOQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81098400303706L

    goto/16 :goto_6

    :pswitch_2b
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DOQ;

    iget-object v0, v0, LX/0DOQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81138000016d94L

    goto/16 :goto_6

    :pswitch_2c
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DOQ;

    iget-object v0, v0, LX/0DOQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a9f00073ca3L

    goto/16 :goto_6

    :pswitch_2d
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DOQ;

    iget-object v0, v0, LX/0DOQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a9f00083ca4L

    goto/16 :goto_6

    :pswitch_2e
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DOQ;

    iget-object v0, v0, LX/0DOQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nh;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto/16 :goto_0

    :pswitch_2f
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DOQ;

    iget-object v1, v0, LX/0DOQ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x208111bc00036480L    # 4.073870984387044E-152

    goto/16 :goto_5

    :pswitch_30
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DOQ;

    iget-object v1, v0, LX/0DOQ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x208111bc0002647fL

    goto/16 :goto_5

    :pswitch_31
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v0, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fcf003159a9L

    goto/16 :goto_6

    :pswitch_32
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v0, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fcf001c599aL

    goto/16 :goto_6

    :pswitch_33
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v0, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fcf003859adL

    goto/16 :goto_6

    :pswitch_34
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v0, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810fcf003159a9L

    goto/16 :goto_5

    :pswitch_35
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107e4008f2b34L

    goto/16 :goto_6

    :pswitch_36
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81126d005767c7L

    goto/16 :goto_6

    :pswitch_37
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81126d005467c4L

    goto/16 :goto_6

    :pswitch_38
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81126d005a67c9L

    goto/16 :goto_6

    :pswitch_39
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UR5;

    invoke-virtual {v0}, LX/0UR5;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x811146000f6286L

    goto/16 :goto_5

    :pswitch_3a
    iget-object v2, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UR5;

    iget-object v1, v2, LX/0UR5;->A0F:Ljava/lang/String;

    const-string v0, "follow_requests"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v2, LX/0UR5;->A0L:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0UR5;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81150d000775bbL

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v2}, LX/0UR5;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x81117b00006343L

    goto/16 :goto_5

    :pswitch_3b
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AyC;

    iget-object v0, v0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b3500023f3fL

    goto/16 :goto_6

    :pswitch_3c
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AyC;

    iget-object v0, v0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112570016676bL

    goto/16 :goto_6

    :pswitch_3d
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AyC;

    iget-object v0, v0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81175700017d28L

    goto/16 :goto_5

    :pswitch_3e
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AyC;

    iget-object v0, v0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811257002b6770L

    goto/16 :goto_6

    :pswitch_3f
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;

    invoke-virtual {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81139b00066dfaL

    goto/16 :goto_6

    :pswitch_40
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CWb;

    iget-object v0, v0, LX/0CWb;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d6900164c15L

    goto/16 :goto_6

    :pswitch_41
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G4Z;

    iget-object v0, v0, LX/0G4Z;->A0B:Lcom/instagram/common/session/UserSession;

    goto :goto_1

    :pswitch_42
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Roc;

    iget-object v0, v0, LX/0Roc;->A06:Lcom/instagram/common/session/UserSession;

    :goto_1
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811564003576e2L

    goto/16 :goto_6

    :pswitch_43
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sqr;

    iget-object v0, v0, LX/0Sqr;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x81128800006813L

    goto/16 :goto_5

    :pswitch_44
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/09HV;

    iget-object v1, v0, LX/09HV;->A0Z:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810d56003a4b68L

    goto/16 :goto_5

    :pswitch_45
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/09HV;

    iget-object v1, v0, LX/09HV;->A0Z:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x20810d56003e4b69L    # 4.069770356965181E-152

    goto/16 :goto_5

    :pswitch_46
    sget-object v2, LX/08uh;->A00:LX/08uh;

    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/09HV;

    iget-object v1, v0, LX/09HV;->A0Z:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/08uh;->A0Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810d5600b44bb2L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    goto/16 :goto_3

    :pswitch_47
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113c300006ef1L

    goto/16 :goto_6

    :pswitch_48
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811192000063d3L

    goto/16 :goto_6

    :pswitch_49
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115d0001c786fL

    goto/16 :goto_6

    :pswitch_4a
    const/16 v0, 0x141

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sh6;

    iget-object v1, v0, LX/0Sh6;->A0J:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810232001c07d4L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    goto/16 :goto_0

    :pswitch_4b
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/080M;

    iget-object v1, v0, LX/080M;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02uq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810dc000004defL

    goto :goto_2

    :pswitch_4c
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/080M;

    iget-object v0, v0, LX/080M;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810dc0002f4e0aL

    goto/16 :goto_5

    :pswitch_4d
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F2w;

    iget-object v0, v0, LX/0F2w;->A18:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81062a00241e19L

    goto/16 :goto_6

    :pswitch_4e
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F2w;

    iget-object v0, v0, LX/0F2w;->A18:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81086400002ea6L

    goto/16 :goto_6

    :pswitch_4f
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F2w;

    iget-object v0, v0, LX/0F2w;->A18:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810407000d10ebL

    goto/16 :goto_6

    :pswitch_50
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F2w;

    iget-object v0, v0, LX/0F2w;->A18:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81062a00211e16L

    goto/16 :goto_6

    :pswitch_51
    sget-boolean v0, LX/01ux;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F2w;

    iget-object v0, v0, LX/0F2w;->A18:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112db0000693dL

    :goto_2
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :pswitch_52
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F2w;

    iget-object v0, v0, LX/0F2w;->A18:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a1f000a3a02L

    goto/16 :goto_6

    :pswitch_53
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YH1;

    invoke-virtual {v0}, LX/0YH1;->A03()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81106100075cd9L

    goto/16 :goto_5

    :pswitch_54
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D7u;

    iget-object v5, v0, LX/0D7u;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v5}, LX/02uq;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81147a0003733dL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810da400184d54L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_1

    goto :goto_4

    :pswitch_55
    iget-object v4, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fCT;

    iget-object v0, v4, LX/0fCT;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81114b00096294L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0fCT;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081114b000a6295L    # 4.073459464998938E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_4

    :pswitch_56
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fCT;

    iget-object v0, v0, LX/0fCT;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03xM;->A00(LX/07Dc;)LX/03xM;

    move-result-object v0

    iget-object v0, v0, LX/03xM;->A00:LX/03yP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03yP;->A02:LX/02x5;

    iget-object v0, v0, LX/02x5;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    :cond_6
    :goto_4
    const/4 v3, 0x1

    goto/16 :goto_0

    :pswitch_57
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cL5;

    iget-object v0, v0, LX/0cL5;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8113bd00526eb2L

    :goto_5
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v3

    goto/16 :goto_0

    :pswitch_58
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ebw;

    iget-object v0, v0, LX/0ebw;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81179d00007dc2L

    :goto_6
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    goto/16 :goto_0

    :pswitch_59
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TGU;

    iget-object v0, v0, LX/0TGU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82120800151f1eL

    goto :goto_7

    :pswitch_5a
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0THV;

    iget-object v0, v0, LX/0THV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8216970001237bL

    :goto_7
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :pswitch_5b
    iget-object v2, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UzX;

    iget-object v0, v2, LX/0UzX;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6W;

    invoke-static {v0}, LX/0F6W;->A02(LX/0F6W;)V

    iget-object v1, v0, LX/0F6W;->A0A:LX/0UAB;

    sget-object v0, LX/0dkN;->A00:LX/0dkN;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/0UzX;->A01(LX/0UzX;)V

    goto/16 :goto_8

    :pswitch_5c
    iget-object v1, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/030V;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/030V;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x14a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8206b000180f15L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v1, v2

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v4, LX/030V;->A01:Landroid/util/LruCache;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_5d
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    return-object v4

    :pswitch_5e
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A05(Lcom/instagram/newsfeed/fragment/NewsfeedFragment;)V

    goto :goto_8

    :pswitch_5f
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    new-instance v4, LX/0hl1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820ec900171b33L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v1, v2

    const/4 v0, 0x1

    if-ge v1, v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v4, LX/0hl1;->A00:Landroid/util/LruCache;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_60
    iget-object v1, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CWb;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0CWb;->A01:Z

    goto :goto_8

    :pswitch_61
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CWb;

    iget-object v1, v0, LX/0CWb;->A08:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x498

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oU;

    invoke-virtual {v0, v1}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v4

    return-object v4

    :pswitch_62
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PaY;

    iget-object v0, v0, LX/0PaY;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08uh;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :pswitch_63
    iget-object v3, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v3, LX/07KR;

    sget-object v0, LX/07KR;->A0F:LX/1aYm;

    iget-object v0, v3, LX/07KR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810de200534ed1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v3, LX/07KR;->A09:LX/0UAB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_8
    :goto_8
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_64
    iget-object v0, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YH1;

    invoke-virtual {v0}, LX/0YH1;->A03()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v4, LX/0Z2O;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Z2O;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_65
    iget-object v2, p0, LX/0TUd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fCT;

    iget-object v0, v2, LX/0fCT;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v2, LX/0fCT;->A0W:LX/0VUU;

    new-instance v4, LX/0GQD;

    invoke-direct {v4, v1, v0}, LX/0GQD;-><init>(Lcom/instagram/common/session/UserSession;LX/0VUU;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_e
        :pswitch_d
        :pswitch_10
        :pswitch_1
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
        :pswitch_59
        :pswitch_1e
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_5a
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_5b
        :pswitch_27
        :pswitch_5c
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_0
        :pswitch_0
        :pswitch_2f
        :pswitch_30
        :pswitch_0
        :pswitch_0
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_5d
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_5e
        :pswitch_3f
        :pswitch_5f
        :pswitch_60
        :pswitch_40
        :pswitch_61
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_2
        :pswitch_62
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_63
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_64
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_65
        :pswitch_57
        :pswitch_58
    .end packed-switch
.end method
