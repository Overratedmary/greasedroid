.class public final LX/1Lnf;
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

    iput p2, p0, LX/1Lnf;->$t:I

    iput-object p1, p0, LX/1Lnf;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    iget v0, v2, LX/1Lnf;->$t:I

    check-cast v6, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    packed-switch v0, :pswitch_data_0

    invoke-static {v5}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x240ef37a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v4, v2, LX/1Lnf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0f2z;

    const/16 v0, 0x174

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, LX/0f2z;->A00()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x22

    new-instance v1, LX/1Lnf;

    invoke-direct {v1, v4, v0}, LX/1Lnf;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1e9ff1d2

    invoke-static {v6, v2, v1, v3, v0}, LX/0339;->A1O(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1d1dc7b5

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    and-int/lit8 v1, v5, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x554468a2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v3, v2, LX/1Lnf;->A00:Ljava/lang/Object;

    invoke-interface {v6, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    const/16 v0, 0x44

    invoke-static {v6, v3, v0}, LX/0V69;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0qbl;

    move-result-object v2

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x45

    invoke-static {v6, v3, v0}, LX/0V69;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0qbl;

    move-result-object v1

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v2, v1, v4}, LX/0tiq;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x21bfedb6

    goto :goto_0

    :pswitch_1
    invoke-static {v5}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x76488b0d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    iget-object v3, v2, LX/1Lnf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Akb;

    iget-object v2, v3, LX/0Akb;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x20

    new-instance v1, LX/1Lnf;

    invoke-direct {v1, v3, v0}, LX/1Lnf;-><init>(Ljava/lang/Object;I)V

    const v0, 0x41271b50

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "icebreaker_system"

    invoke-static {v6, v2, v0, v1}, LX/0U4R;->A1Z(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5d7612eb

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v5}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5d1bf093

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    iget-object v2, v2, LX/1Lnf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Akb;

    iget-object v0, v2, LX/0Akb;->A01:LX/00ni;

    invoke-virtual {v0}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0m7L;

    iget-object v0, v0, LX/0m7L;->A08:LX/1aYm;

    const/4 v14, 0x0

    invoke-static {v6, v0, v14}, LX/0V95;->A0q(LX/1aPl;LX/1aYm;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0nXy;

    iget-object v0, v2, LX/0Akb;->A01:LX/00ni;

    invoke-virtual {v0}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_a

    :cond_9
    const/16 v0, 0x27

    new-instance v8, LX/0TUR;

    invoke-direct {v8, v1, v0}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, LX/0NhA;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Akb;->A01:LX/00ni;

    invoke-virtual {v0}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_c

    :cond_b
    const/4 v0, 0x4

    invoke-static {v6, v1, v0}, LX/0V73;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0TVr;

    move-result-object v11

    :cond_c
    check-cast v11, LX/0NhA;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0Akb;->A01:LX/00ni;

    invoke-virtual {v0}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_e

    :cond_d
    const/4 v0, 0x5

    invoke-static {v6, v1, v0}, LX/0V73;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0TVr;

    move-result-object v12

    :cond_e
    check-cast v12, LX/0NhA;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0Akb;->A01:LX/00ni;

    invoke-virtual {v0}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_10

    :cond_f
    const/4 v0, 0x6

    invoke-static {v6, v1, v0}, LX/0V73;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0TVr;

    move-result-object v13

    :cond_10
    check-cast v13, LX/0NhA;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0Akb;->A01:LX/00ni;

    invoke-virtual {v0}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_12

    :cond_11
    const/16 v0, 0x28

    new-instance v9, LX/0TUR;

    invoke-direct {v9, v1, v0}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Akb;->A01:LX/00ni;

    invoke-virtual {v0}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_14

    :cond_13
    const/16 v0, 0x29

    new-instance v10, LX/0TUR;

    invoke-direct {v10, v1, v0}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, LX/0NhA;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v6 .. v14}, LX/0xa7;->A01(LX/1aPl;LX/0nXy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x354758d5    # -6050709.5f

    goto/16 :goto_0

    :pswitch_3
    and-int/lit8 v0, v5, 0x3

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x22c3fe8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_15
    iget-object v1, v2, LX/1Lnf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0m7L;

    iget-object v0, v1, LX/0m7L;->A08:LX/1aYm;

    const/4 v14, 0x0

    invoke-static {v6, v0, v14}, LX/0V95;->A0q(LX/1aPl;LX/1aYm;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0nXy;

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_17

    :cond_16
    const/16 v0, 0x24

    new-instance v8, LX/0TUR;

    invoke-direct {v8, v1, v0}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v8, LX/0NhA;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_19

    :cond_18
    invoke-static {v6, v1, v14}, LX/0V73;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0TVr;

    move-result-object v11

    :cond_19
    check-cast v11, LX/0NhA;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_1a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_1b

    :cond_1a
    const/4 v0, 0x1

    invoke-static {v6, v1, v0}, LX/0V73;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0TVr;

    move-result-object v12

    :cond_1b
    check-cast v12, LX/0NhA;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_1c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_1d

    :cond_1c
    invoke-static {v6, v1, v3}, LX/0V73;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0TVr;

    move-result-object v13

    :cond_1d
    check-cast v13, LX/0NhA;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_1e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_1f

    :cond_1e
    const/16 v0, 0x25

    new-instance v9, LX/0TUR;

    invoke-direct {v9, v1, v0}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_20

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_21

    :cond_20
    const/16 v0, 0x26

    new-instance v10, LX/0TUR;

    invoke-direct {v10, v1, v0}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v10, LX/0NhA;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v6 .. v14}, LX/0xa7;->A01(LX/1aPl;LX/0nXy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x23485dab

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v5}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x5249a32b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_22
    iget-object v3, v2, LX/1Lnf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gEF;

    iget-object v2, v3, LX/0gEF;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1d

    new-instance v1, LX/1Lnf;

    invoke-direct {v1, v3, v0}, LX/1Lnf;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3e0d78cb

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "ai_studio_deprecation_banner"

    invoke-static {v6, v2, v0, v1}, LX/0U4R;->A1Z(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xedea1c7

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v5}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x2c7d26ec

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_23
    iget-object v1, v2, LX/1Lnf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gEF;

    iget-object v0, v1, LX/0gEF;->A05:LX/05Bw;

    iget-object v8, v0, LX/05Bw;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_24

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_25

    :cond_24
    const/16 v0, 0x23

    new-instance v9, LX/0TUR;

    invoke-direct {v9, v1, v0}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, LX/0tgw;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x14f617b0

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v5}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x2fa9aafb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_26
    iget-object v3, v2, LX/1Lnf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0KKB;

    iget-object v0, v3, LX/0KKB;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v2

    const/16 v0, 0x1b

    new-instance v1, LX/1Lnf;

    invoke-direct {v1, v3, v0}, LX/1Lnf;-><init>(Ljava/lang/Object;I)V

    const v0, -0x55aa5d67

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x140e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v0, v1}, LX/0U4R;->A1Z(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4af7bb91

    goto/16 :goto_0

    :pswitch_7
    and-int/lit8 v0, v5, 0x3

    const/4 v12, 0x2

    invoke-static {v0, v12}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x49898096

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_27
    iget-object v1, v2, LX/1Lnf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KKB;

    iget-object v0, v1, LX/0KKB;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0T83;->A1W(Landroidx/compose/runtime/MutableState;)LX/02bQ;

    move-result-object v10

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_28

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_29

    :cond_28
    new-instance v8, LX/1Let;

    invoke-direct {v8, v1, v12}, LX/1Let;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_2a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_2b

    :cond_2a
    const/4 v0, 0x3

    new-instance v9, LX/1Let;

    invoke-direct {v9, v1, v0}, LX/1Let;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    const/4 v7, 0x0

    invoke-static/range {v6 .. v12}, LX/0wiz;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7ea35f8e

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v5}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x2267c14b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2c
    iget-object v2, v2, LX/1Lnf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lQv;

    iget-object v7, v2, LX/0lQv;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v12, v2, LX/0lQv;->A04:Z

    const/4 v0, 0x6

    new-instance v1, LX/1Lnp;

    invoke-direct {v1, v2, v0}, LX/1Lnp;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7081a7fe

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    const v10, 0x180006

    const/16 v11, 0x38

    const-string v8, "CropBottomSheetContentController"

    const/4 v13, 0x0

    move v14, v13

    move v15, v13

    invoke-static/range {v6 .. v15}, LX/04mO;->A07(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;IIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1bb4ad2f

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v5}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x750888f8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2d
    iget-object v3, v2, LX/1Lnf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0n0A;

    iget-object v2, v3, LX/0n0A;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x18

    new-instance v1, LX/1Lnf;

    invoke-direct {v1, v3, v0}, LX/1Lnf;-><init>(Ljava/lang/Object;I)V

    const v0, 0x50b26c65

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "memu_sticker_edit_controller"

    invoke-static {v6, v2, v0, v1}, LX/0U4R;->A1Z(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5c8c8e67

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v5}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x3caa94c4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2e
    iget-object v1, v2, LX/1Lnf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0n0A;

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_2f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_30

    :cond_2f
    const/16 v0, 0x72

    new-instance v10, LX/0SRS;

    invoke-direct {v10, v1, v0}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_31

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_32

    :cond_31
    const/16 v0, 0x71

    invoke-static {v6, v1, v0}, LX/0V63;->A1K(LX/1aPl;Ljava/lang/Object;I)LX/0U2e;

    move-result-object v11

    :cond_32
    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v8, v1, LX/0n0A;->A03:LX/0aHq;

    iget-object v7, v1, LX/0n0A;->A00:LX/056b;

    iget-object v9, v1, LX/0n0A;->A04:LX/0gSb;

    const v12, 0x8000

    const/4 v13, 0x0

    invoke-static/range {v6 .. v13}, LX/0tQL;->A00(LX/1aPl;LX/056b;LX/0aHq;LX/0gSb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5afd3dda

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v5}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, 0x576391c6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_33
    iget-object v4, v2, LX/1Lnf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TLS;

    const/16 v0, 0x250

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/0TLS;->A0B:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v2

    const/16 v0, 0xa

    new-instance v1, LX/1Lnr;

    invoke-direct {v1, v4, v0}, LX/1Lnr;-><init>(Ljava/lang/Object;I)V

    const v0, 0x199cb633

    invoke-static {v6, v2, v1, v3, v0}, LX/0V88;->A1T(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x343427db    # -2.6718282E7f

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v5}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x38114ef1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_34
    iget-object v4, v2, LX/1Lnf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0G0X;

    const/16 v0, 0x12e9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/0G0X;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/1Lnr;

    invoke-direct {v1, v4, v0}, LX/1Lnr;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7bc1e92b

    invoke-static {v6, v2, v1, v3, v0}, LX/0V88;->A1T(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5653d07e

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v5}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0xd17a0da

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_35
    iget-object v4, v2, LX/1Lnf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Y3J;

    const/16 v0, 0x22a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/0Y3J;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/1Lnr;

    invoke-direct {v1, v4, v0}, LX/1Lnr;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5595b5ab

    invoke-static {v6, v2, v1, v3, v0}, LX/0V88;->A1T(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x570d7e58

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v5}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, -0x5f66bc42

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_36
    iget-object v3, v2, LX/1Lnf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0eJl;

    iget-object v2, v3, LX/0eJl;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x13

    new-instance v1, LX/1Lnf;

    invoke-direct {v1, v3, v0}, LX/1Lnf;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3fb668e1

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "clips_timeline_voiceover"

    invoke-static {v6, v2, v0, v1}, LX/0U4R;->A1Z(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7467a579

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v5}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, 0x688efd15

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_37
    iget-object v8, v2, LX/1Lnf;->A00:Ljava/lang/Object;

    check-cast v8, LX/0eJl;

    iget-object v0, v8, LX/0eJl;->A0G:LX/0S8w;

    iget-object v0, v0, LX/0S8w;->A01:LX/1aYm;

    const/4 v12, 0x0

    const/16 v18, 0x7

    const/4 v7, 0x0

    move-object v13, v6

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v0

    move/from16 v17, v12

    invoke-static/range {v13 .. v18}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0jmu;

    invoke-interface {v6, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_38

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_39

    :cond_38
    const/16 v0, 0x1b

    invoke-static {v6, v8, v0}, LX/0V73;->A0y(LX/1aPl;Ljava/lang/Object;I)LX/0ovY;

    move-result-object v11

    :cond_39
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v13, 0x10

    move-object v9, v8

    invoke-static/range {v6 .. v13}, LX/0tNv;->A00(LX/1aPl;LX/067b;LX/0eJl;LX/0eJl;LX/0jmu;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5d9b4667

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v5}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, 0x6ff6eb94

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3a
    iget-object v3, v2, LX/1Lnf;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;

    iget-object v2, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A07:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x11

    new-instance v1, LX/1Lnf;

    invoke-direct {v1, v3, v0}, LX/1Lnf;-><init>(Ljava/lang/Object;I)V

    const v0, 0x16fda48f

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x192

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v0, v1}, LX/04mO;->A03(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3316adec

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v5}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, -0x42ce6361

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3b
    iget-object v3, v2, LX/1Lnf;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;

    iget-object v2, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0A:LX/0Gxu;

    iget-object v9, v2, LX/0Gxu;->A0E:LX/1aYm;

    const/4 v10, 0x0

    const/4 v11, 0x7

    const/4 v7, 0x0

    move-object v8, v7

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, 0x76b2f1c4

    invoke-static {v6, v3, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3d

    :cond_3c
    const/16 v0, 0x1c

    new-instance v1, LX/0qgr;

    invoke-direct {v1, v3, v0}, LX/0qgr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v9, v2, LX/0Gxu;->A0D:LX/1aYm;

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v11

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/0TU7;->A0t(LX/067b;)LX/067b;

    move-result-object v7

    move-object v8, v1

    move v9, v10

    invoke-static/range {v6 .. v11}, LX/0xhv;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_2
    invoke-static {v6, v10}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x514678ba

    goto/16 :goto_0

    :cond_3e
    const v0, 0x76b7db53

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :pswitch_12
    invoke-static {v5}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, -0x3ba67240

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3f
    iget-object v4, v2, LX/1Lnf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0dHy;

    iget-object v3, v4, LX/0dHy;->A08:Ljava/lang/String;

    iget-object v2, v4, LX/0dHy;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xf

    new-instance v1, LX/1Lnf;

    invoke-direct {v1, v4, v0}, LX/1Lnf;-><init>(Ljava/lang/Object;I)V

    const v0, -0x353de3e7    # -6360588.5f

    invoke-static {v6, v2, v1, v3, v0}, LX/0V88;->A1T(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xbf42cd6

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v5}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, -0x65f4d3bb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_40
    iget-object v2, v2, LX/1Lnf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dHy;

    iget-object v0, v2, LX/0dHy;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gBO;

    iget-object v0, v0, LX/0gBO;->A09:LX/1aYm;

    const/4 v11, 0x0

    const/16 v17, 0x7

    const/4 v7, 0x0

    move-object v12, v6

    move-object v13, v7

    move-object v14, v7

    move-object v15, v0

    move/from16 v16, v11

    invoke-static/range {v12 .. v17}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qom;

    instance-of v0, v1, LX/0knX;

    const/4 v8, 0x0

    if-eqz v0, :cond_41

    check-cast v1, LX/0knX;

    if-eqz v1, :cond_41

    iget-object v8, v1, LX/0knX;->A00:LX/0e2L;

    :cond_41
    iget-object v0, v2, LX/0dHy;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_42

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_43

    :cond_42
    const/16 v0, 0x22

    invoke-static {v6, v1, v0}, LX/0V6V;->A1I(LX/1aPl;Ljava/lang/Object;I)LX/0SVH;

    move-result-object v9

    :cond_43
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0dHy;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_44

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_45

    :cond_44
    const/16 v0, 0x17

    invoke-static {v6, v1, v0}, LX/0V69;->A16(LX/1aPl;Ljava/lang/Object;I)LX/0STY;

    move-result-object v10

    :cond_45
    check-cast v10, LX/0NhA;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v12, 0x8

    invoke-static/range {v6 .. v12}, LX/0wwl;->A00(LX/1aPl;LX/067b;LX/0e2L;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1f5aa821

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v5}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, 0x1c75a611

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_46
    iget-object v4, v2, LX/1Lnf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fJy;

    iget-object v3, v4, LX/0fJy;->A08:Ljava/lang/String;

    iget-object v2, v4, LX/0fJy;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x7

    new-instance v1, LX/0bmm;

    invoke-direct {v1, v4, v0}, LX/0bmm;-><init>(Ljava/lang/Object;I)V

    const v0, 0x2772b0ec

    invoke-static {v6, v2, v1, v3, v0}, LX/0V88;->A1T(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x16fd8187

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v5}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0x8607b35

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_47
    iget-object v3, v2, LX/1Lnf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ECp;

    iget-object v2, v3, LX/0ECp;->A07:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xc

    new-instance v1, LX/1Lnf;

    invoke-direct {v1, v3, v0}, LX/1Lnf;-><init>(Ljava/lang/Object;I)V

    const v0, -0x78275e8

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x213

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v0, v1}, LX/0U4R;->A1Z(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6026ba40

    goto/16 :goto_0

    :pswitch_16
    and-int/lit8 v1, v5, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x41c5afd7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_48
    iget-object v2, v2, LX/1Lnf;->A00:Ljava/lang/Object;

    invoke-interface {v6, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_49

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4a

    :cond_49
    const/16 v0, 0xc1

    invoke-static {v6, v2, v0}, LX/0V73;->A0v(LX/1aPl;Ljava/lang/Object;I)LX/0C3a;

    move-result-object v1

    :cond_4a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v1, v3}, LX/0s4E;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4285158

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v5}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, 0x1bfb5497

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4b
    iget-object v1, v2, LX/1Lnf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0evj;

    iget-object v0, v1, LX/0evj;->A00:Landroidx/compose/runtime/MutableState;

    if-nez v0, :cond_4c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x247fb1ed

    goto/16 :goto_0

    :cond_4c
    invoke-static {v0}, LX/0T83;->A1W(Landroidx/compose/runtime/MutableState;)LX/02bQ;

    move-result-object v11

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_4d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_4e

    :cond_4d
    const/16 v0, 0x10

    new-instance v10, LX/0qkn;

    invoke-direct {v10, v1, v0}, LX/0qkn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4e
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_4f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_50

    :cond_4f
    const/16 v0, 0x4c

    new-instance v8, LX/0plu;

    invoke-direct {v8, v1, v0}, LX/0plu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_50
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_51

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_52

    :cond_51
    const/16 v0, 0x3c

    new-instance v9, LX/0SRS;

    invoke-direct {v9, v1, v0}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_52
    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v0, 0x42780000    # 62.0f

    invoke-static {v2, v1, v0}, LX/0U4R;->A0j(LX/067b;FF)LX/067b;

    move-result-object v7

    const/16 v12, 0x6008

    const/4 v13, 0x0

    invoke-static/range {v6 .. v13}, LX/0snD;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x650202b6

    goto/16 :goto_0

    :pswitch_18
    invoke-static {v5}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_53

    const v0, 0x57e83b48

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_53
    iget-object v0, v2, LX/1Lnf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cnG;

    iget-object v9, v0, LX/0cnG;->A01:LX/02bQ;

    iget-object v8, v0, LX/0cnG;->A00:Ljava/lang/String;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    iget-boolean v1, v0, LX/0cnG;->A02:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_54

    const/high16 v0, 0x42000000    # 32.0f

    :cond_54
    invoke-static {v2, v0}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v7

    const/16 v10, 0x30

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static/range {v6 .. v12}, LX/10Ve;->A04(LX/1aPl;LX/067b;Ljava/lang/Object;LX/02bQ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1a51c69d

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v5}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_55

    const v0, -0x6ed8946

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_55
    iget-object v3, v2, LX/1Lnf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XUu;

    iget-object v0, v3, LX/0XUu;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v17

    iget-object v7, v3, LX/0XUu;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v17, :cond_57

    if-eqz v7, :cond_57

    const v0, -0xacbc72

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    iget-object v2, v3, LX/0XUu;->A09:LX/0oND;

    iget-object v1, v3, LX/0XUu;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0oND;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    if-eqz v18, :cond_56

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v15

    :goto_3
    iget-object v8, v3, LX/0XUu;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0XUu;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v12

    const/16 v14, 0xc

    new-instance v13, LX/0dZG;

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v18}, LX/0dZG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x24dd491

    invoke-static {v6, v13, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    const/high16 v10, 0x180000

    const/16 v11, 0x38

    const/4 v13, 0x0

    move v14, v13

    move v15, v13

    invoke-static/range {v6 .. v15}, LX/04mO;->A07(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;IIZZZZ)V

    :goto_4
    invoke-static {v6}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4b7cf384    # 1.6577412E7f

    goto/16 :goto_0

    :cond_56
    sget-object v15, LX/0hKb;->A04:LX/0hKb;

    goto :goto_3

    :cond_57
    const v0, -0x9f4a1d

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :pswitch_1a
    invoke-static {v5}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_58

    const v0, -0x72685b94

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_58
    iget-object v3, v2, LX/1Lnf;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v3}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/1Lnf;

    invoke-direct {v1, v3, v0}, LX/1Lnf;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5f253ab0

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "SeriesInsightsDevicePreview"

    invoke-static {v6, v2, v0, v1}, LX/0U4R;->A1Z(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x37e60a57

    goto/16 :goto_0

    :pswitch_1b
    and-int/lit8 v1, v5, 0x3

    const/4 v0, 0x2

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_59

    const v0, -0x77d72f56

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_59
    iget-object v0, v2, LX/1Lnf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "preview"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "continuation"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    const v0, -0x2ac13f8f

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v12}, LX/10Xr;->A04(LX/1aPl;I)V

    :goto_5
    invoke-static {v6, v12}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xa362c32

    goto/16 :goto_0

    :cond_5a
    const-string v0, "views_over_time"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    const v0, -0x2ac136ae

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v12}, LX/10Xr;->A05(LX/1aPl;I)V

    goto :goto_5

    :cond_5b
    const v0, -0x2ac13008

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const/16 v13, 0x3e

    const/4 v5, 0x0

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-static/range {v5 .. v13}, LX/10Xr;->A03(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0zcx;Ljava/lang/String;Ljava/lang/String;LX/1aXn;LX/02bQ;II)V

    goto :goto_5

    :pswitch_1c
    and-int/lit8 v1, v5, 0x3

    const/4 v0, 0x2

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5c

    const v0, 0x17a4adf8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5c
    iget-object v1, v2, LX/1Lnf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y3y;

    iget-object v2, v1, LX/0Y3y;->A04:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XXe;

    iget-object v0, v0, LX/0XXe;->A03:LX/1aYm;

    const/4 v11, 0x7

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v0

    move v10, v12

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1Pmh;

    invoke-static {v6}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v5

    iget-object v0, v1, LX/0Y3y;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v14

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_5d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_5e

    :cond_5d
    const/16 v0, 0x27f

    invoke-static {v6, v1, v0}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v9

    :cond_5e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v6, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_5f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_60

    :cond_5f
    const/16 v0, 0x33

    invoke-static {v6, v2, v0}, LX/0V6V;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0U0t;

    move-result-object v10

    :cond_60
    check-cast v10, LX/0NhA;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_61

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_62

    :cond_61
    const/16 v0, 0xd

    new-instance v11, LX/0S64;

    invoke-direct {v11, v1, v0}, LX/0S64;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_62
    check-cast v11, LX/0NhA;

    check-cast v11, LX/1aXn;

    const/16 v13, 0x40

    invoke-static/range {v5 .. v14}, LX/0zun;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/1Pmh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2882baff

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {v5}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, -0x5a67299b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_63
    iget-object v3, v2, LX/1Lnf;->A00:Ljava/lang/Object;

    check-cast v3, LX/06Jw;

    iget-object v2, v3, LX/06Jw;->A0U:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v1, LX/0S8O;

    invoke-direct {v1, v3, v0}, LX/0S8O;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5a7a5c01

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "igd_ai_voice_top_composer_content"

    invoke-static {v6, v2, v0, v1}, LX/0U4R;->A1Z(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x129976fc

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v5}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_64

    const v0, 0x41bb5a5f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_64
    iget-object v4, v2, LX/1Lnf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UYN;

    iget-object v3, v4, LX/0UYN;->A0J:Ljava/lang/String;

    iget-object v0, v4, LX/0UYN;->A0N:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0pzd;

    invoke-direct {v1, v4, v0}, LX/0pzd;-><init>(Ljava/lang/Object;I)V

    const v0, -0x43cbd438

    invoke-static {v6, v2, v1, v3, v0}, LX/0339;->A1O(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x43723a1e

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {v5}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_65

    const v0, 0x4e831067    # 1.0994451E9f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_65
    iget-object v3, v2, LX/1Lnf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HP1;

    iget-object v2, v3, LX/0HP1;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x6

    new-instance v1, LX/1Lny;

    invoke-direct {v1, v3, v0}, LX/1Lny;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5943cfe1

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "lipsync"

    invoke-static {v6, v2, v0, v1}, LX/04mO;->A03(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x40d27c4c

    goto/16 :goto_0

    :pswitch_20
    invoke-static {v5}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_66

    const v0, -0xbbd3566

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_66
    iget-object v3, v2, LX/1Lnf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0eIk;

    iget-object v2, v3, LX/0eIk;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    new-instance v1, LX/0Rwl;

    invoke-direct {v1, v3, v0}, LX/0Rwl;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6adaca12

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "ClipsTimelineCropToolViewController"

    invoke-static {v6, v2, v0, v1}, LX/04mO;->A03(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4de2c460

    goto/16 :goto_0

    :pswitch_21
    invoke-static {v5}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_67

    const v0, -0x24630df6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_67
    iget-object v4, v2, LX/1Lnf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VQo;

    iget-object v3, v4, LX/0VQo;->A03:Ljava/lang/String;

    iget-object v2, v4, LX/0VQo;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v1, LX/1Lnf;

    invoke-direct {v1, v4, v0}, LX/1Lnf;-><init>(Ljava/lang/Object;I)V

    const v0, 0x225e107b

    invoke-static {v6, v2, v1, v3, v0}, LX/0339;->A1O(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x41be0bf9

    goto/16 :goto_0

    :pswitch_22
    invoke-static {v5}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_68

    const v0, -0x4ad5037a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_68
    iget-object v0, v2, LX/1Lnf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VQo;

    iget-object v9, v0, LX/0VQo;->A01:LX/0Flb;

    iget-object v8, v0, LX/0VQo;->A00:LX/087p;

    iget-object v10, v0, LX/0VQo;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0VQo;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x10

    invoke-static/range {v6 .. v13}, LX/0rRu;->A00(LX/1aPl;LX/067b;LX/087p;LX/0Flb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xdcdd72e

    goto/16 :goto_0

    :cond_69
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
