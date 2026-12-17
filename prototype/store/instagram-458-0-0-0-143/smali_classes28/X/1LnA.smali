.class public final LX/1LnA;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1LnA;->$t:I

    iput-object p1, p0, LX/1LnA;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    iget v1, v3, LX/1LnA;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, v3, LX/1LnA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0chY;

    const/16 v1, 0xc2

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aov;

    iget-object v3, v5, LX/0chY;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x4

    new-instance v1, LX/0hck;

    invoke-direct {v1, v6, v5, v2}, LX/0hck;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v3, v1}, LX/0aov;->A01(Landroidx/fragment/app/Fragment;LX/01za;LX/0lra;)LX/0Vi5;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "ig_cross_app_saves_bottom_sheet"

    invoke-virtual {v2, v0, v1, v1}, LX/0Vi5;->A08(Ljava/lang/String;Ljava/util/List;LX/0YuZ;)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7d38141

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    iget-object v5, v3, LX/1LnA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0jvD;

    iget-object v4, v5, LX/0jvD;->A04:Ljava/lang/String;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v1, 0x1d

    new-instance v2, LX/1Lnw;

    invoke-direct {v2, v5, v1}, LX/1Lnw;-><init>(Ljava/lang/Object;I)V

    const v1, 0x12443f66

    invoke-static {v0, v3, v2, v4, v1}, LX/0339;->A1O(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x129e1958

    goto/16 :goto_5

    :pswitch_1
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x5df4545

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    iget-object v5, v3, LX/1LnA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JoH;

    const/16 v1, 0xf8b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v1, 0x23

    new-instance v2, LX/1LnA;

    invoke-direct {v2, v5, v1}, LX/1LnA;-><init>(Ljava/lang/Object;I)V

    const v1, -0x5e539c1b

    invoke-static {v0, v3, v2, v4, v1}, LX/0339;->A1O(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6f389179

    goto/16 :goto_5

    :pswitch_2
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    and-int/lit8 v2, v6, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x74f96c8a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    iget-object v3, v3, LX/1LnA;->A00:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_5

    :cond_4
    const/16 v1, 0x34

    new-instance v2, LX/0VS9;

    invoke-direct {v2, v3, v1}, LX/0VS9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v0, v1, v2, v5, v4}, LX/0tbA;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x31f74572

    goto/16 :goto_5

    :pswitch_3
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x3e3d79db

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    iget-object v3, v3, LX/1LnA;->A00:Ljava/lang/Object;

    check-cast v3, LX/01za;

    sget-object v2, LX/0ucw;->A00:LX/1aXn;

    const-string v1, "test"

    invoke-static {v0, v3, v1, v2}, LX/04mO;->A03(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2bbca723

    goto/16 :goto_5

    :pswitch_4
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x52111ac2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    iget-object v1, v3, LX/1LnA;->A00:Ljava/lang/Object;

    check-cast v1, LX/07HP;

    iget-object v3, v1, LX/07HP;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/07HP;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0ubr;->A00:LX/1aXn;

    invoke-static {v0, v2, v3, v1}, LX/04mO;->A04(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x291db2b1

    goto/16 :goto_5

    :pswitch_5
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x58719e5e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    iget-object v4, v3, LX/1LnA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JoH;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v1, 0x1f

    new-instance v2, LX/1LnA;

    invoke-direct {v2, v4, v1}, LX/1LnA;-><init>(Ljava/lang/Object;I)V

    const v1, -0x52f5f901

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/16 v1, 0xc8

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v3, v1, v2}, LX/0U4R;->A1Z(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x44d83e89

    goto/16 :goto_5

    :pswitch_6
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x7e983741

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_9
    iget-object v3, v3, LX/1LnA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fDI;

    iget-object v7, v3, LX/0fDI;->A01:LX/0VUU;

    invoke-static {v7}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-nez v1, :cond_a

    const/16 v1, 0x169

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01av;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/01av;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v13, 0x1

    if-nez v1, :cond_b

    :cond_a
    const/4 v13, 0x0

    :cond_b
    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_d

    :cond_c
    const/4 v1, 0x5

    new-instance v6, LX/0qgo;

    invoke-direct {v6, v3, v1}, LX/0qgo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_f

    :cond_e
    const/4 v1, 0x6

    new-instance v5, LX/0qgo;

    invoke-direct {v5, v3, v1}, LX/0qgo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_10

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_11

    :cond_10
    const/16 v2, 0x8b

    new-instance v1, LX/0STG;

    invoke-direct {v1, v3, v2}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    move-object v8, v0

    move-object v9, v6

    move-object v10, v5

    move-object v11, v1

    move v12, v4

    invoke-static/range {v8 .. v13}, LX/0wuA;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v7}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x169

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01av;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0Q7E;->A00:LX/0Q7E;

    invoke-virtual {v2, v0, v1}, LX/01av;->A04(LX/0quy;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0OYO;->A00:LX/0Gpm;

    sget-object v0, LX/0OYO;->A01:[LX/0Ngz;

    invoke-static {v2, v1, v0, v4}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/0OYO;->A00(LX/02po;I)V

    :cond_12
    iget-object v0, v3, LX/0fDI;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/001U;

    iget-object v0, v3, LX/0fDI;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/001U;->A0V(Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x25829211

    goto/16 :goto_5

    :pswitch_7
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0xad39f95

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_13
    iget-object v5, v3, LX/1LnA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Qv4;

    iget-object v4, v5, LX/0Qv4;->A0E:Ljava/lang/String;

    invoke-virtual {v5}, LX/0Qv4;->A00()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v1, 0xe

    new-instance v2, LX/1Nma;

    invoke-direct {v2, v5, v1}, LX/1Nma;-><init>(Ljava/lang/Object;I)V

    const v1, -0x26319a04

    invoke-static {v0, v3, v2, v4, v1}, LX/0339;->A1O(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1e1078b1

    goto/16 :goto_5

    :pswitch_8
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v14, 0x1

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x693a6c74

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_14
    iget-object v7, v3, LX/1LnA;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Uh4;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_15

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_16

    :cond_15
    const/16 v1, 0x2a

    invoke-static {v0, v7, v1}, LX/0BTH;->A14(LX/1aPl;Ljava/lang/Object;I)LX/0kbv;

    move-result-object v6

    :cond_16
    check-cast v6, LX/0NhA;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_17

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_18

    :cond_17
    const/16 v1, 0x2b

    invoke-static {v0, v7, v1}, LX/0BTH;->A14(LX/1aPl;Ljava/lang/Object;I)LX/0kbv;

    move-result-object v5

    :cond_18
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_19

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_1a

    :cond_19
    const/16 v1, 0x2c

    invoke-static {v0, v7, v1}, LX/0BTH;->A14(LX/1aPl;Ljava/lang/Object;I)LX/0kbv;

    move-result-object v4

    :cond_1a
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v7, LX/0Uh4;->A02:Ljava/lang/String;

    iget-object v2, v7, LX/0Uh4;->A00:LX/0XGk;

    sget-object v1, LX/0XGk;->A04:LX/0XGk;

    if-eq v2, v1, :cond_1b

    const/4 v14, 0x0

    :cond_1b
    iget-boolean v1, v7, LX/0Uh4;->A05:Z

    const/4 v12, 0x0

    move v13, v12

    move-object v7, v0

    move-object v8, v3

    move-object v9, v6

    move-object v10, v5

    move-object v11, v4

    move v15, v1

    invoke-static/range {v7 .. v15}, LX/0sk6;->A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x10f5c53c

    goto/16 :goto_5

    :pswitch_9
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v2, v5, 0x3

    const/4 v1, 0x2

    const/4 v8, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, -0x6b9f1d60

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1c
    iget-object v5, v3, LX/1LnA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lwY;

    iget-object v1, v5, LX/0lwY;->A04:LX/1aYm;

    invoke-static {v0, v1, v8}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v2

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lzO;

    if-eqz v1, :cond_1d

    iget-object v6, v1, LX/0lzO;->A00:Ljava/lang/String;

    if-nez v6, :cond_1e

    :cond_1d
    const-string v6, ""

    :cond_1e
    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lzO;

    if-eqz v1, :cond_1f

    iget-boolean v1, v1, LX/0lzO;->A02:Z

    const/4 v9, 0x1

    if-eq v1, v4, :cond_20

    :cond_1f
    const/4 v9, 0x0

    :cond_20
    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lzO;

    if-eqz v1, :cond_21

    iget-boolean v1, v1, LX/0lzO;->A01:Z

    if-ne v1, v4, :cond_21

    const/4 v8, 0x1

    :cond_21
    iget-object v3, v5, LX/0lwY;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    new-instance v4, LX/0ecg;

    invoke-direct/range {v4 .. v9}, LX/0ecg;-><init>(Ljava/lang/Object;Ljava/lang/String;IZZ)V

    const v1, -0x1b63ea49

    invoke-static {v0, v4, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "rtc_creator_ai_status"

    invoke-static {v0, v3, v1, v2}, LX/0U4R;->A1Z(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x12ed6670

    goto/16 :goto_5

    :pswitch_a
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, 0x62a9494d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_22
    iget-object v10, v3, LX/1LnA;->A00:Ljava/lang/Object;

    check-cast v10, LX/0YNX;

    invoke-static {v10}, LX/0YNX;->A00(LX/0YNX;)Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    move-result-object v12

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_23

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_24

    :cond_23
    const/16 v1, 0x1a

    new-instance v9, LX/1LnA;

    invoke-direct {v9, v10, v1}, LX/1LnA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v9, LX/1aXn;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_25

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_26

    :cond_25
    const/4 v1, 0x3

    new-instance v8, LX/0plj;

    invoke-direct {v8, v10, v1}, LX/0plj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_27

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_28

    :cond_27
    const/4 v1, 0x4

    new-instance v7, LX/0qjs;

    invoke-direct {v7, v10, v1}, LX/0qjs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_29

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_2a

    :cond_29
    const/16 v1, 0x27

    invoke-static {v0, v10, v1}, LX/0D6X;->A1G(LX/1aPl;Ljava/lang/Object;I)LX/0ST2;

    move-result-object v6

    :cond_2a
    check-cast v6, LX/0NhA;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_2b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_2c

    :cond_2b
    const/16 v1, 0xa

    new-instance v5, LX/0qkk;

    invoke-direct {v5, v10, v1}, LX/0qkk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_2e

    :cond_2d
    const/4 v1, 0x0

    new-instance v4, LX/0pog;

    invoke-direct {v4, v10, v1}, LX/0pog;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_30

    :cond_2f
    const/16 v1, 0x2b

    invoke-static {v0, v10, v1}, LX/0V69;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0qbl;

    move-result-object v3

    :cond_30
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_31

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_32

    :cond_31
    const/16 v2, 0xb

    new-instance v1, LX/0qkk;

    invoke-direct {v1, v10, v2}, LX/0qkk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    const/16 v25, 0xb00

    const/4 v15, 0x0

    move-object/from16 v20, v1

    move-object/from16 v21, v9

    move-object/from16 v22, v15

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v26, v2

    move-object v11, v0

    move-object v13, v8

    move-object v14, v3

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    invoke-static/range {v11 .. v26}, LX/0wmb;->A01(LX/1aPl;Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;IIIZ)V

    invoke-virtual {v10}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0shp;->A00(LX/1aPl;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x30179600

    goto/16 :goto_5

    :pswitch_b
    check-cast v0, LX/0gJn;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v3, LX/1LnA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YNX;

    invoke-static {v4}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0YNX;->A00(LX/0YNX;)Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0Y:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S7W;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v7, v1, LX/0S7W;->A01:LX/0zaG;

    iget-boolean v3, v1, LX/0S7W;->A0C:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LX/0gJn;->A05(J)Z

    move-result v12

    iget-object v10, v0, LX/0gJn;->A0A:Ljava/lang/String;

    iget-object v9, v0, LX/0gJn;->A05:Ljava/lang/Integer;

    invoke-static {v4}, LX/0YNX;->A00(LX/0YNX;)Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    move-result-object v1

    iget-object v0, v0, LX/0gJn;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A1B(Ljava/lang/String;)LX/0f0l;

    move-result-object v8

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v11, 0x0

    new-instance v4, LX/0qfo;

    invoke-direct/range {v4 .. v12}, LX/0qfo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/16 v1, 0x12

    new-instance v0, LX/0qhp;

    invoke-direct {v0, v1, v5, v7, v6}, LX/0qhp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_33

    invoke-virtual {v4}, LX/0qfo;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_33
    invoke-virtual {v0}, LX/0qhp;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_34

    const v1, 0x26c9ce2a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_34
    iget-object v5, v3, LX/1LnA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YPv;

    iget-object v4, v5, LX/0YPv;->A0M:Ljava/lang/String;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v1, 0x18

    new-instance v2, LX/1LnA;

    invoke-direct {v2, v5, v1}, LX/1LnA;-><init>(Ljava/lang/Object;I)V

    const v1, 0x3663b5e1

    invoke-static {v0, v3, v2, v4, v1}, LX/0339;->A1O(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x17de8ce2

    goto/16 :goto_5

    :pswitch_d
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_35

    const v1, -0x72eba26b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_35
    iget-object v3, v3, LX/1LnA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YPv;

    iget-object v1, v3, LX/0YPv;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v10

    iget-object v1, v3, LX/0YPv;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02bQ;

    iget-object v1, v3, LX/0YPv;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04xN;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_36

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_37

    :cond_36
    const/16 v1, 0x30

    invoke-static {v0, v3, v1}, LX/0V69;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0SqR;

    move-result-object v2

    :cond_37
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v4, 0x0

    move-object v3, v0

    move-object v6, v2

    invoke-static/range {v3 .. v10}, LX/0sgA;->A00(LX/1aPl;LX/067b;LX/04xN;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6229819c

    goto/16 :goto_5

    :pswitch_e
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v4, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_38

    const v1, -0x35c7d0ad

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_38
    iget-object v1, v3, LX/1LnA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0shp;->A00(LX/1aPl;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x347cda37    # -1.7189778E7f

    goto/16 :goto_5

    :pswitch_f
    check-cast v0, Ljava/util/List;

    check-cast v6, Ljava/lang/Boolean;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/1LnA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YPv;

    invoke-static {v1}, LX/0YPv;->A01(LX/0YPv;)LX/0UUK;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_10
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_39

    const v1, 0x6c8ecb64

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_39
    iget-object v2, v3, LX/1LnA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YPv;

    iget-object v1, v2, LX/0YPv;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3a

    const v1, 0x13d9ed68

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2c99ecb4

    goto/16 :goto_5

    :cond_3a
    const v1, 0x13d9ed69

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v4, v2, LX/0YPv;->A0M:Ljava/lang/String;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v1, 0xa

    new-instance v2, LX/1Lnf;

    invoke-direct {v2, v5, v1}, LX/1Lnf;-><init>(Ljava/lang/Object;I)V

    const v1, 0x6cdd9cd4

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {v0, v3, v4, v1}, LX/04mO;->A04(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    goto :goto_1

    :pswitch_11
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3b

    const v1, 0x510d15bc

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3b
    iget-object v6, v3, LX/1LnA;->A00:Ljava/lang/Object;

    check-cast v6, LX/0YPv;

    iget-object v1, v6, LX/0YPv;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3c

    const v1, -0x495e9204

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x58a8cc27

    goto/16 :goto_5

    :cond_3c
    const v1, -0x495e9203

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v4, v6, LX/0YPv;->A0M:Ljava/lang/String;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v1, 0xa

    new-instance v2, LX/1Nmb;

    invoke-direct {v2, v5, v6, v1}, LX/1Nmb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x31acc631    # -8.859453E8f

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {v0, v3, v4, v1}, LX/04mO;->A05(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    goto :goto_2

    :pswitch_12
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3d

    const v1, -0x3113233a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3d
    iget-object v5, v3, LX/1LnA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YPv;

    iget-object v4, v5, LX/0YPv;->A0M:Ljava/lang/String;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v1, 0x12

    new-instance v2, LX/1LnA;

    invoke-direct {v2, v5, v1}, LX/1LnA;-><init>(Ljava/lang/Object;I)V

    const v1, -0x7b6993bc

    invoke-static {v0, v3, v2, v4, v1}, LX/0V88;->A1T(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x59fb9e24

    goto/16 :goto_5

    :pswitch_13
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3e

    const v1, -0x483cd7ea

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3e
    iget-object v6, v3, LX/1LnA;->A00:Ljava/lang/Object;

    check-cast v6, LX/0YPv;

    invoke-static {v6}, LX/0YPv;->A01(LX/0YPv;)LX/0UUK;

    move-result-object v1

    iget-object v1, v1, LX/0UUK;->A0J:LX/1aYm;

    const/4 v13, 0x0

    const/4 v14, 0x7

    const/4 v7, 0x0

    move-object v9, v0

    move-object v10, v7

    move-object v11, v7

    move-object v12, v1

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0bjb;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_3f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_40

    :cond_3f
    const/16 v1, 0x2c

    invoke-static {v0, v6, v1}, LX/0V69;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0SqR;

    move-result-object v5

    :cond_40
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0YPv;->A01(LX/0YPv;)LX/0UUK;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_41

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_42

    :cond_41
    const/16 v1, 0x2d

    invoke-static {v0, v2, v1}, LX/0V69;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0SqR;

    move-result-object v4

    :cond_42
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0YPv;->A01(LX/0YPv;)LX/0UUK;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_43

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_44

    :cond_43
    const/16 v1, 0x2e

    invoke-static {v0, v2, v1}, LX/0V69;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0SqR;

    move-result-object v3

    :cond_44
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_45

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_46

    :cond_45
    const/16 v2, 0x2f

    new-instance v1, LX/0SRS;

    invoke-direct {v1, v6, v2}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_46
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v14, 0x8

    move-object v6, v0

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move-object v12, v1

    invoke-static/range {v6 .. v14}, LX/0wmd;->A00(LX/1aPl;LX/067b;LX/0bjb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x26413c46

    goto/16 :goto_5

    :pswitch_14
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_47

    const v1, 0x34dc379a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_47
    iget-object v5, v3, LX/1LnA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YPv;

    iget-object v4, v5, LX/0YPv;->A0M:Ljava/lang/String;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v1, 0x10

    new-instance v2, LX/1LnA;

    invoke-direct {v2, v5, v1}, LX/1LnA;-><init>(Ljava/lang/Object;I)V

    const v1, 0x68ecdc6a

    invoke-static {v0, v3, v2, v4, v1}, LX/0V88;->A1T(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4fa1f01b

    goto/16 :goto_5

    :pswitch_15
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_48

    const v1, 0x659ff37b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_48
    iget-object v3, v3, LX/1LnA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YPv;

    invoke-static {v3}, LX/0YPv;->A01(LX/0YPv;)LX/0UUK;

    move-result-object v1

    iget-object v1, v1, LX/0UUK;->A0L:LX/1aYm;

    const/4 v4, 0x0

    const/4 v12, 0x7

    const/4 v9, 0x0

    move-object v7, v0

    move-object v8, v9

    move-object v10, v1

    move v11, v4

    invoke-static/range {v7 .. v12}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v8

    invoke-static {v8}, LX/0T75;->A1A(LX/0RU1;)LX/0S7W;

    move-result-object v1

    iget-boolean v1, v1, LX/0S7W;->A0B:Z

    if-eqz v1, :cond_4f

    const v1, 0x43c7cef8

    invoke-static {v0, v8, v1}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S7W;

    iget-object v6, v1, LX/0S7W;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/0YPv;->A01(LX/0YPv;)LX/0UUK;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_49

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_4a

    :cond_49
    const/16 v1, 0x26

    invoke-static {v0, v2, v1}, LX/0D6X;->A1G(LX/1aPl;Ljava/lang/Object;I)LX/0ST2;

    move-result-object v5

    :cond_4a
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0YPv;->A01(LX/0YPv;)LX/0UUK;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_4b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_4c

    :cond_4b
    const/16 v1, 0x33

    invoke-static {v0, v2, v1}, LX/0D6X;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0dlA;

    move-result-object v7

    :cond_4c
    check-cast v7, LX/0NhA;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0YPv;->A01(LX/0YPv;)LX/0UUK;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4e

    :cond_4d
    const/16 v1, 0x2b

    invoke-static {v0, v3, v1}, LX/0V69;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0SqR;

    move-result-object v2

    :cond_4e
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0T75;->A1A(LX/0RU1;)LX/0S7W;

    move-result-object v1

    iget-boolean v1, v1, LX/0S7W;->A09:Z

    xor-int/lit8 v16, v1, 0x1

    const/16 v15, 0x10

    move-object v8, v0

    move-object v10, v6

    move-object v11, v7

    move-object v12, v2

    move-object v13, v5

    move v14, v4

    invoke-static/range {v8 .. v16}, LX/0ykq;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_3
    invoke-static {v0, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1fc18a60

    goto/16 :goto_5

    :cond_4f
    const v1, 0x43cd7078

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :pswitch_16
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v4, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_50

    const v1, -0x1325b10b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_50
    iget-object v1, v3, LX/1LnA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0shp;->A00(LX/1aPl;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x26bc4b06

    goto/16 :goto_5

    :pswitch_17
    check-cast v0, Ljava/util/List;

    check-cast v6, Ljava/lang/Boolean;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/1LnA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UUK;

    :goto_4
    invoke-virtual {v1, v6, v0}, LX/0UUK;->A1F(Ljava/lang/Boolean;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v2, 0x2

    invoke-static {v1, v2}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_51

    const v1, -0x31a692f1

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_51
    iget-object v11, v3, LX/1LnA;->A00:Ljava/lang/Object;

    check-cast v11, LX/0UTy;

    invoke-static {v11}, LX/0UTy;->A01(LX/0UTy;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0U:LX/1aYm;

    const/16 v21, 0x0

    const/4 v13, 0x7

    const/16 v22, 0x0

    move-object v3, v0

    move-object/from16 v4, v22

    move-object v5, v4

    move-object v6, v1

    move/from16 v7, v21

    move v8, v13

    invoke-static/range {v3 .. v8}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v3

    invoke-static {v11}, LX/0UTy;->A01(LX/0UTy;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0T:LX/1aYm;

    move-object v4, v0

    move-object v6, v5

    move-object v7, v1

    move/from16 v8, v21

    move v9, v13

    invoke-static/range {v4 .. v9}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v12

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0bcV;

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    if-nez v1, :cond_52

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v20

    if-ne v1, v3, :cond_53

    :cond_52
    const/16 v1, 0x17

    invoke-static {v0, v11, v1}, LX/0BTH;->A14(LX/1aPl;Ljava/lang/Object;I)LX/0kbv;

    move-result-object v20

    :cond_53
    check-cast v20, LX/0NhA;

    invoke-static {v11}, LX/0UTy;->A01(LX/0UTy;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0O:LX/1aXn;

    move-object/from16 v50, v1

    invoke-static {v11}, LX/0UTy;->A01(LX/0UTy;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v56, v1

    invoke-static {v11}, LX/0UTy;->A01(LX/0UTy;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v55, v1

    invoke-static {v11}, LX/0UTy;->A01(LX/0UTy;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v29, v1

    invoke-static {v11}, LX/0UTy;->A01(LX/0UTy;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0L:Lkotlin/jvm/functions/Function1;

    move-object/from16 v28, v1

    invoke-static {v11}, LX/0UTy;->A01(LX/0UTy;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v4

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    if-nez v1, :cond_54

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v19

    if-ne v1, v3, :cond_55

    :cond_54
    const/16 v1, 0x1a

    invoke-static {v0, v4, v1}, LX/0BTH;->A14(LX/1aPl;Ljava/lang/Object;I)LX/0kbv;

    move-result-object v19

    :cond_55
    check-cast v19, LX/0NhA;

    invoke-static {v11}, LX/0UTy;->A01(LX/0UTy;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v4

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    if-nez v1, :cond_56

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v18

    if-ne v1, v3, :cond_57

    :cond_56
    const/16 v1, 0x3f

    invoke-static {v0, v4, v1}, LX/0V6V;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0U0t;

    move-result-object v18

    :cond_57
    check-cast v18, LX/0NhA;

    invoke-static {v11}, LX/0UTy;->A01(LX/0UTy;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v4

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    if-nez v1, :cond_58

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v17

    if-ne v1, v3, :cond_59

    :cond_58
    const/16 v1, 0x40

    invoke-static {v0, v4, v1}, LX/0V6V;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0U0t;

    move-result-object v17

    :cond_59
    check-cast v17, LX/0NhA;

    invoke-static {v11}, LX/0UTy;->A01(LX/0UTy;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_5a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_5b

    :cond_5a
    const/16 v1, 0x41

    new-instance v10, LX/0U0t;

    invoke-direct {v10, v3, v1}, LX/0U0t;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5b
    check-cast v10, LX/0NhA;

    invoke-static {v11}, LX/0UTy;->A01(LX/0UTy;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_5c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_5d

    :cond_5c
    const/16 v1, 0x1b

    new-instance v9, LX/0kbv;

    invoke-direct {v9, v3, v1}, LX/0kbv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5d
    check-cast v9, LX/0NhA;

    invoke-static {v11}, LX/0UTy;->A01(LX/0UTy;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_5e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_5f

    :cond_5e
    new-instance v8, LX/0kdn;

    move/from16 v1, v21

    invoke-direct {v8, v3, v1}, LX/0kdn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5f
    check-cast v8, LX/0NhA;

    invoke-static {v11}, LX/0UTy;->A01(LX/0UTy;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0M:Lkotlin/jvm/functions/Function1;

    move-object/from16 v27, v1

    invoke-static {v11}, LX/0UTy;->A01(LX/0UTy;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v26, v1

    invoke-static {v11}, LX/0UTy;->A01(LX/0UTy;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_60

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_61

    :cond_60
    const/4 v1, 0x1

    new-instance v7, LX/0kdn;

    invoke-direct {v7, v3, v1}, LX/0kdn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_61
    check-cast v7, LX/0NhA;

    invoke-static {v11}, LX/0UTy;->A01(LX/0UTy;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_62

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_63

    :cond_62
    new-instance v6, LX/0kdn;

    invoke-direct {v6, v3, v2}, LX/0kdn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_63
    check-cast v6, LX/0NhA;

    invoke-static {v11}, LX/0UTy;->A01(LX/0UTy;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_64

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_65

    :cond_64
    const/16 v1, 0x45

    new-instance v5, LX/0D8h;

    invoke-direct {v5, v2, v1}, LX/0D8h;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_65
    check-cast v5, LX/0NhA;

    invoke-static {v11}, LX/0UTy;->A01(LX/0UTy;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v24

    invoke-interface {v12}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Integer;

    invoke-static {v11}, LX/0UTy;->A01(LX/0UTy;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_66

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_67

    :cond_66
    const/16 v1, 0x18

    new-instance v4, LX/0kbv;

    invoke-direct {v4, v2, v1}, LX/0kbv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_67
    check-cast v4, LX/0NhA;

    invoke-static {v11}, LX/0UTy;->A01(LX/0UTy;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_68

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_69

    :cond_68
    const/16 v1, 0x19

    new-instance v3, LX/0kbv;

    invoke-direct {v3, v2, v1}, LX/0kbv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_69
    check-cast v3, LX/0NhA;

    invoke-static {v11}, LX/0UTy;->A01(LX/0UTy;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v1

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_6a

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v12, :cond_6b

    :cond_6a
    const/16 v12, 0x46

    new-instance v2, LX/0D8h;

    invoke-direct {v2, v1, v12}, LX/0D8h;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6b
    check-cast v2, LX/0NhA;

    check-cast v20, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    if-nez v1, :cond_6c

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v16

    if-ne v1, v12, :cond_6d

    :cond_6c
    const/16 v12, 0x1d

    new-instance v16, LX/0S76;

    move-object/from16 v1, v16

    invoke-direct {v1, v11, v12}, LX/0S76;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6d
    check-cast v16, Lkotlin/jvm/functions/Function0;

    check-cast v19, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_6e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_6f

    :cond_6e
    const/4 v1, 0x6

    new-instance v15, LX/0ldw;

    invoke-direct {v15, v11, v1}, LX/0ldw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6f
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_70

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_71

    :cond_70
    new-instance v14, LX/0ldw;

    invoke-direct {v14, v11, v13}, LX/0ldw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_71
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_72

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_73

    :cond_72
    const/4 v1, 0x4

    new-instance v13, LX/0TTF;

    invoke-direct {v13, v11, v1}, LX/0TTF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_73
    check-cast v13, Lkotlin/jvm/functions/Function0;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_74

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_75

    :cond_74
    const/16 v1, 0x16

    new-instance v12, LX/0D8R;

    invoke-direct {v12, v11, v1}, LX/0D8R;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_75
    check-cast v12, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v18, Lkotlin/jvm/functions/Function0;

    check-cast v17, Lkotlin/jvm/functions/Function0;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/high16 v54, 0x10000000

    move-object/from16 v30, v29

    move-object/from16 v31, v19

    move-object/from16 v32, v15

    move-object/from16 v33, v14

    move-object/from16 v34, v13

    move-object/from16 v35, v9

    move-object/from16 v36, v26

    move-object/from16 v37, v4

    move-object/from16 v38, v18

    move-object/from16 v39, v17

    move-object/from16 v40, v10

    move-object/from16 v41, v3

    move-object/from16 v42, v28

    move-object/from16 v43, v8

    move-object/from16 v44, v27

    move-object/from16 v45, v12

    move-object/from16 v46, v7

    move-object/from16 v47, v6

    move-object/from16 v48, v5

    move-object/from16 v49, v2

    move/from16 v51, v21

    move/from16 v52, v21

    move/from16 v53, v21

    move-object/from16 v21, v0

    move-object/from16 v26, v20

    move-object/from16 v27, v56

    move-object/from16 v28, v16

    move-object/from16 v29, v55

    invoke-static/range {v21 .. v54}, LX/106y;->A02(LX/1aPl;LX/067b;LX/0bcV;Lcom/instagram/projects/domain/ProjectDetailViewModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7cc39397

    goto/16 :goto_5

    :pswitch_19
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_76

    const v1, 0x76d6c18c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_76
    iget-object v5, v3, LX/1LnA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YVQ;

    invoke-virtual {v5}, LX/0YVQ;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v1, 0x3

    new-instance v2, LX/0qqv;

    invoke-direct {v2, v5, v1}, LX/0qqv;-><init>(Ljava/lang/Object;I)V

    const v1, -0x10580406

    invoke-static {v0, v3, v2, v4, v1}, LX/0339;->A1O(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xbae2af1

    goto/16 :goto_5

    :pswitch_1a
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v6, 0x2

    invoke-static {v1, v6}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_77

    const v1, -0x1777a7cb

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_77
    iget-object v5, v3, LX/1LnA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JoH;

    const/16 v1, 0x28

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    new-instance v2, LX/0pze;

    invoke-direct {v2, v5, v6}, LX/0pze;-><init>(Ljava/lang/Object;I)V

    const v1, -0x1d9fc3be

    invoke-static {v0, v3, v2, v4, v1}, LX/0339;->A1O(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x15423ce6

    goto/16 :goto_5

    :pswitch_1b
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_78

    const v1, 0x34422b6f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_78
    iget-object v1, v3, LX/1LnA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0vA0;

    iget-object v3, v1, LX/0vA0;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0uJm;->A00:LX/1aXn;

    const-string v1, "ai_rewrite_loading_controller"

    invoke-static {v0, v3, v1, v2}, LX/0U4R;->A1Z(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6150145d

    goto/16 :goto_5

    :pswitch_1c
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_79

    const v1, -0x68101c03

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_79
    iget-object v5, v3, LX/1LnA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Un3;

    invoke-virtual {v5}, LX/0Un3;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v1, 0x8

    new-instance v2, LX/1LnA;

    invoke-direct {v2, v5, v1}, LX/1LnA;-><init>(Ljava/lang/Object;I)V

    const v1, 0x4b936a05    # 1.9321866E7f

    invoke-static {v0, v3, v2, v4, v1}, LX/0339;->A1O(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x571461f5

    goto/16 :goto_5

    :pswitch_1d
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7a

    const v1, -0x3c5995fb

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7a
    iget-object v5, v3, LX/1LnA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Un3;

    iget-object v4, v5, LX/0Un3;->A00:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_7b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_7c

    :cond_7b
    const/16 v1, 0xe

    invoke-static {v0, v5, v1}, LX/0V63;->A1S(LX/1aPl;Ljava/lang/Object;I)LX/0kbu;

    move-result-object v3

    :cond_7c
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_7e

    :cond_7d
    const/16 v1, 0xf

    invoke-static {v0, v5, v1}, LX/0V63;->A1S(LX/1aPl;Ljava/lang/Object;I)LX/0kbu;

    move-result-object v2

    :cond_7e
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    const/16 v12, 0x18

    const/4 v6, 0x0

    move-object v10, v6

    move-object v5, v0

    move-object v7, v4

    move-object v8, v3

    move-object v9, v2

    invoke-static/range {v5 .. v12}, LX/0wch;->A01(LX/1aPl;LX/067b;Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x57f8890f

    goto/16 :goto_5

    :pswitch_1e
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7f

    const v1, 0x49ea373f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7f
    iget-object v5, v3, LX/1LnA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UrK;

    iget-object v4, v5, LX/0UrK;->A09:Ljava/lang/String;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v1, 0x6

    new-instance v2, LX/1LnA;

    invoke-direct {v2, v5, v1}, LX/1LnA;-><init>(Ljava/lang/Object;I)V

    const v1, 0x4fa57d60

    invoke-static {v0, v3, v2, v4, v1}, LX/0339;->A1O(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x43e16f05

    goto/16 :goto_5

    :pswitch_1f
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_80

    const v1, -0xa1e9144

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_80
    iget-object v5, v3, LX/1LnA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UrK;

    iget-object v3, v5, LX/0UrK;->A0A:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;

    iget-object v1, v1, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;->A07:LX/021X;

    const/4 v14, 0x0

    const/4 v11, 0x7

    const/4 v8, 0x0

    move-object v6, v0

    move-object v7, v8

    move-object v9, v1

    move v10, v14

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0asi;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_81

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_82

    :cond_81
    const/16 v1, 0x16

    invoke-static {v0, v2, v1}, LX/0V6V;->A1G(LX/1aPl;Ljava/lang/Object;I)LX/0D8h;

    move-result-object v4

    :cond_82
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_83

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_84

    :cond_83
    const/16 v1, 0x17

    invoke-static {v0, v2, v1}, LX/0V6V;->A1G(LX/1aPl;Ljava/lang/Object;I)LX/0D8h;

    move-result-object v6

    :cond_84
    check-cast v6, LX/0NhA;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_85

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_86

    :cond_85
    const/16 v1, 0xd

    invoke-static {v0, v5, v1}, LX/0V63;->A1S(LX/1aPl;Ljava/lang/Object;I)LX/0kbu;

    move-result-object v3

    :cond_86
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_87

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_88

    :cond_87
    const/16 v2, 0x1c

    new-instance v1, LX/0STG;

    invoke-direct {v1, v5, v2}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_88
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x20

    move-object v7, v0

    move-object v10, v3

    move-object v11, v1

    move-object v12, v4

    move-object v13, v6

    invoke-static/range {v7 .. v15}, LX/10Pb;->A03(LX/1aPl;LX/067b;LX/0asi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x38bc10ab

    goto/16 :goto_5

    :pswitch_20
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v5, 0x2

    invoke-static {v1, v5}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_89

    const v1, 0x5937a668

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_89
    iget-object v1, v3, LX/1LnA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0k35;

    iget-object v4, v1, LX/0k35;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    new-instance v2, LX/0qqf;

    invoke-direct {v2, v1, v5}, LX/0qqf;-><init>(Ljava/lang/Object;I)V

    const v1, -0x6fc2b351

    invoke-static {v0, v3, v2, v4, v1}, LX/0339;->A1O(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3a4304c

    goto/16 :goto_5

    :pswitch_21
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8a

    const v1, -0x62b75464

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8a
    iget-object v1, v3, LX/1LnA;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/0rJi;->A00(Landroid/app/Activity;LX/1aPl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x167ebba6

    goto/16 :goto_5

    :pswitch_22
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v4, 0x0

    invoke-static {v1}, LX/0D75;->A0x(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8b

    const v1, -0x6d22641b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8b
    iget-object v5, v3, LX/1LnA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CJV;

    iget-object v1, v5, LX/0CJV;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hzg;

    iput-boolean v4, v1, LX/0Hzg;->A03:Z

    const v2, 0x281e111d

    iget-object v1, v1, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {v5}, LX/0CJV;->A00(LX/0CJV;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0l:LX/1aYm;

    const/4 v11, 0x7

    const/4 v7, 0x0

    move-object v8, v7

    move-object v6, v0

    move-object v9, v1

    move v10, v4

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    invoke-static {v5}, LX/0CJV;->A00(LX/0CJV;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0g:LX/1aYm;

    move-object v9, v1

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v6

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0vjl;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v4}, LX/06Ao;->A0N(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v11

    iget-object v1, v5, LX/0CJV;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CKe;

    iget-object v2, v1, LX/0CKe;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_8c

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0veh;

    iget-object v2, v1, LX/0veh;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_8c

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0veh;

    iget-object v1, v1, LX/0veh;->A01:Ljava/lang/String;

    const/4 v12, 0x1

    if-nez v1, :cond_8d

    :cond_8c
    const/4 v12, 0x0

    :cond_8d
    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_8e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_8f

    :cond_8e
    new-instance v3, LX/0qar;

    invoke-direct {v3, v5, v4}, LX/0qar;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v5, v6}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_90

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_91

    :cond_90
    invoke-static {v0, v6, v5, v4}, LX/0dzj;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzj;

    move-result-object v2

    :cond_91
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0CJV;->A03(LX/0CJV;)Z

    move-result v13

    move-object v6, v0

    move-object v8, v3

    move-object v9, v2

    invoke-static/range {v6 .. v13}, LX/0wbj;->A01(LX/1aPl;LX/0vjl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1449daf7

    goto/16 :goto_5

    :pswitch_23
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v2, 0x2

    invoke-static {v1, v2}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_92

    const v1, 0x48bd9c9e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_92
    iget-object v7, v3, LX/1LnA;->A00:Ljava/lang/Object;

    check-cast v7, LX/0CHa;

    iget-object v3, v7, LX/0CHa;->A01:LX/0VUU;

    invoke-static {v3}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0y:LX/1aYm;

    const/4 v6, 0x0

    const/4 v13, 0x7

    const/4 v10, 0x0

    move-object v8, v0

    move-object v9, v10

    move-object v11, v1

    move v12, v6

    invoke-static/range {v8 .. v13}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v4

    invoke-static {v3}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0z:LX/1aYm;

    move-object v11, v1

    invoke-static/range {v8 .. v13}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v8

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0DJX;

    invoke-static {v8}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v17

    invoke-static {v3}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0x:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_93

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_94

    :cond_93
    new-instance v5, LX/0366;

    invoke-direct {v5, v4, v6}, LX/0366;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_94
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_95

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_96

    :cond_95
    const/4 v1, 0x1

    new-instance v4, LX/0GIg;

    invoke-direct {v4, v9, v1}, LX/0GIg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_96
    check-cast v4, LX/0NhA;

    check-cast v4, LX/1aXn;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_97

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_98

    :cond_97
    new-instance v3, LX/0GIg;

    invoke-direct {v3, v9, v2}, LX/0GIg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_98
    check-cast v3, LX/0NhA;

    check-cast v3, LX/1aXn;

    invoke-static {v0, v7, v8}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_99

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_9a

    :cond_99
    const/4 v2, 0x1

    new-instance v1, LX/0HEd;

    invoke-direct {v1, v8, v7, v2}, LX/0HEd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x80

    move/from16 v18, v6

    move-object v9, v0

    move-object v13, v1

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v16, v5

    invoke-static/range {v9 .. v19}, LX/0rL7;->A00(LX/1aPl;LX/067b;LX/0DJX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3bf67871

    goto/16 :goto_5

    :pswitch_24
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v7, 0x2

    invoke-static {v1, v7}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9b

    const v1, -0x7f5e3b9d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_9b
    iget-object v8, v3, LX/1LnA;->A00:Ljava/lang/Object;

    check-cast v8, LX/0CHW;

    iget-object v1, v8, LX/0CHW;->A01:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0k:LX/1aYm;

    const/4 v6, 0x0

    invoke-static {v0, v1, v6}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v5

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0DRi;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_9c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_9d

    :cond_9c
    const/16 v1, 0x9

    invoke-static {v0, v8, v1}, LX/0V6V;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0BOE;

    move-result-object v4

    :cond_9d
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_9e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_9f

    :cond_9e
    const/16 v1, 0x15

    invoke-static {v0, v8, v1}, LX/0213;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0FNb;

    move-result-object v3

    :cond_9f
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v8, v5}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_a0

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_a1

    :cond_a0
    new-instance v1, LX/0HFR;

    invoke-direct {v1, v5, v8, v7}, LX/0HFR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a1
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v8, v0

    move-object v10, v4

    move-object v11, v3

    move-object v12, v1

    move v13, v6

    invoke-static/range {v8 .. v13}, LX/0rKb;->A00(LX/1aPl;LX/0DRi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5d102a7b

    goto :goto_5

    :pswitch_25
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v7, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a2

    const v1, -0x3f940f9b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_a2
    iget-object v6, v3, LX/1LnA;->A00:Ljava/lang/Object;

    check-cast v6, LX/0fEp;

    iget-object v1, v6, LX/0fEp;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    iget-object v1, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0P:LX/1aYm;

    invoke-static {v0, v1, v7}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v5

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DJu;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_a3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_a4

    :cond_a3
    const/4 v1, 0x1

    new-instance v3, LX/0qau;

    invoke-direct {v3, v6, v1}, LX/0qau;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v5}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_a5

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_a6

    :cond_a5
    new-instance v1, LX/0qgx;

    invoke-direct {v1, v5, v6, v7}, LX/0qgx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v4, v3, v1, v7}, LX/0wbd;->A00(LX/1aPl;LX/0DJu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1aea96e8

    :goto_5
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_a7
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
