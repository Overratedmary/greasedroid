.class public final LX/1Lnv;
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

    iput p2, p0, LX/1Lnv;->$t:I

    iput-object p1, p0, LX/1Lnv;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/1Lnv;->$t:I

    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    packed-switch v1, :pswitch_data_0

    and-int/lit8 v1, v5, 0x3

    const/4 v10, 0x0

    invoke-static {v1}, LX/0D75;->A0x(I)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x283ed91c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_1

    invoke-static {v10}, LX/0D75;->A0Q(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v7}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v12

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v2, LX/1Lnv;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2

    if-ne v4, v7, :cond_3

    :cond_2
    const/16 v1, 0x48

    invoke-static {v0, v6, v5, v8, v1}, LX/0V69;->A0z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qiz;

    move-result-object v4

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4

    if-ne v3, v7, :cond_5

    :cond_4
    const/16 v1, 0x49

    invoke-static {v0, v6, v5, v8, v1}, LX/0V69;->A0z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qiz;

    move-result-object v3

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_6

    if-ne v1, v7, :cond_7

    :cond_6
    const/16 v2, 0x1a

    new-instance v1, LX/0qjn;

    invoke-direct {v1, v5, v2}, LX/0qjn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v11, 0x10

    const/4 v6, 0x0

    move-object v5, v0

    move-object v7, v4

    move-object v8, v3

    move-object v9, v1

    invoke-static/range {v5 .. v12}, LX/0yrl;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x3ed70ecf

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    and-int/lit8 v1, v5, 0x3

    const/4 v13, 0x0

    invoke-static {v1}, LX/0D75;->A0x(I)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x2141a19e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_9
    iget-object v8, v2, LX/1Lnv;->A00:Ljava/lang/Object;

    check-cast v8, LX/0SZY;

    invoke-static {v8}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v1

    iget-object v1, v1, LX/0UUD;->A0D:LX/1aYm;

    const/4 v14, 0x7

    const/4 v3, 0x0

    move-object v9, v0

    move-object v10, v3

    move-object v11, v3

    move-object v12, v1

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-static {v8}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v2

    iget-object v2, v2, LX/0UUD;->A0B:LX/1aYm;

    move-object v12, v2

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v7

    invoke-static {v8}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v2

    iget-object v2, v2, LX/0UUD;->A0C:LX/1aYm;

    move-object v12, v2

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v9

    iget-object v2, v8, LX/0SZY;->A0o:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UTD;

    iget-object v2, v2, LX/0UTD;->A07:LX/1aYm;

    move-object v15, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move/from16 v19, v13

    move/from16 v20, v14

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v6

    invoke-static {v0}, LX/0T75;->A1E(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v8, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_b

    :cond_a
    const/16 v2, 0x1a

    invoke-static {v0, v5, v8, v2}, LX/0D6X;->A0s(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pFe;

    move-result-object v4

    :cond_b
    invoke-static {v0, v1, v4, v5}, LX/0V6V;->A0f(LX/1aPl;LX/0RU1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ggg;

    iget-object v2, v2, LX/0ggg;->A00:LX/0gEn;

    iget-object v10, v2, LX/0gEn;->A0I:LX/02bQ;

    invoke-static {v1}, LX/0V63;->A16(LX/0RU1;)LX/0gEn;

    move-result-object v2

    iget-object v2, v2, LX/0gEn;->A01:LX/0fYN;

    if-eqz v2, :cond_c

    iget-object v11, v2, LX/0fYN;->A04:Ljava/lang/String;

    :cond_c
    invoke-static {v1}, LX/0V63;->A16(LX/0RU1;)LX/0gEn;

    move-result-object v2

    iget-object v12, v2, LX/0gEn;->A0F:Ljava/lang/String;

    invoke-static {v1}, LX/0V63;->A16(LX/0RU1;)LX/0gEn;

    move-result-object v2

    iget-object v13, v2, LX/0gEn;->A0C:Ljava/lang/String;

    invoke-static {v1}, LX/0V63;->A16(LX/0RU1;)LX/0gEn;

    move-result-object v2

    iget-object v14, v2, LX/0gEn;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v8}, LX/0SZY;->A0N(LX/0SZY;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    filled-new-array/range {v10 .. v15}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v1, v8}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_d

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_e

    :cond_d
    const/16 v4, 0xa

    new-instance v2, LX/0TRD;

    invoke-direct {v2, v1, v8, v3, v4}, LX/0TRD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v0, v2, v5}, LX/0T75;->A1U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object v3, v8, LX/0SZY;->A0n:Ljava/lang/String;

    invoke-virtual {v8}, LX/0SZY;->A0Q()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v5, 0x8

    new-instance v4, LX/1Ntb;

    move-object v10, v1

    invoke-direct/range {v4 .. v10}, LX/1Ntb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x297b98eb

    invoke-static {v0, v2, v4, v3, v1}, LX/0339;->A1O(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x289409af

    goto/16 :goto_0

    :pswitch_1
    invoke-static {v5}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x3c07965d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_f
    iget-object v5, v2, LX/1Lnv;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HS3;

    iget-object v1, v5, LX/0HS3;->A05:LX/0HV3;

    iget-object v1, v1, LX/0HV3;->A02:LX/1aYm;

    const/4 v9, 0x0

    const/4 v15, 0x7

    const/4 v8, 0x0

    move-object v10, v0

    move-object v11, v8

    move-object v12, v8

    move-object v13, v1

    move v14, v9

    invoke-static/range {v10 .. v15}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_10

    invoke-static {v5}, LX/0HS3;->A00(LX/0HS3;)Z

    move-result v1

    invoke-static {v1}, LX/0D75;->A0Q(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_11

    if-ne v1, v6, :cond_12

    :cond_11
    const/16 v2, 0x23

    new-instance v1, LX/0BV6;

    invoke-direct {v1, v4, v5, v8, v2}, LX/0BV6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v0, v1, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x7f13197e

    const v4, 0x7f0810c9

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O3P;

    iget-object v3, v1, LX/0O3P;->A00:Ljava/lang/String;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_13

    if-ne v1, v6, :cond_14

    :cond_13
    const/16 v2, 0x16

    new-instance v1, LX/0BTc;

    invoke-direct {v1, v5, v2}, LX/0BTc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v10, 0x7fcc

    move-object v4, v0

    move-object v6, v3

    move-object v7, v1

    invoke-static/range {v4 .. v10}, LX/100c;->A03(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x6c5797fe

    goto/16 :goto_0

    :pswitch_2
    and-int/lit8 v3, v5, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    const/4 v11, 0x1

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, 0x5c013a87

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_15
    iget-object v6, v2, LX/1Lnv;->A00:Ljava/lang/Object;

    check-cast v6, LX/0eIm;

    iget-object v1, v6, LX/0eIm;->A0A:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v6, LX/0eIm;->A00:LX/0mHA;

    invoke-virtual {v1}, LX/0mHA;->A02()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    if-nez v1, :cond_17

    :cond_16
    const/4 v5, 0x0

    :cond_17
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v6, v5}, LX/0D75;->A1S(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_18

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_19

    :cond_18
    const/16 v2, 0x32

    new-instance v1, LX/0U2Y;

    invoke-direct {v1, v2, v6, v5}, LX/0U2Y;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v0, v1, v3}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, LX/0eIm;->A00:LX/0mHA;

    iget-object v1, v1, LX/0mHA;->A00:LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v3

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1b

    :cond_1a
    const/16 v1, 0x226

    invoke-static {v0, v6, v1}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v2

    :cond_1b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v3, v4, v5}, LX/0rlA;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;IIZ)V

    const/4 v1, 0x3

    new-instance v2, LX/1Lnv;

    invoke-direct {v2, v6, v1}, LX/1Lnv;-><init>(Ljava/lang/Object;I)V

    const v1, 0x76334af9

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v5

    iget-boolean v1, v6, LX/0eIm;->A0G:Z

    if-eqz v1, :cond_1c

    const v1, -0x497586a2

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v3, v6, LX/0eIm;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x3d

    new-instance v2, LX/0C7Y;

    invoke-direct {v2, v5, v1}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    const v1, 0x355b74d1

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v8

    const/16 v9, 0xd86

    const-string v7, "ClipsTimelineFilterAdjustmentViewController"

    move-object v5, v0

    move-object v6, v3

    move v10, v4

    invoke-static/range {v5 .. v11}, LX/0riM;->A00(LX/1aPl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/1aXn;IIZ)V

    :goto_2
    invoke-static {v0, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1cb94f55

    goto/16 :goto_0

    :cond_1c
    const v1, -0x49716693

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v3, v6, LX/0eIm;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x3e

    new-instance v2, LX/0C7Y;

    invoke-direct {v2, v5, v1}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    const v1, -0x15bf98f1

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "ClipsTimelineFilterAdjustmentViewController"

    invoke-static {v0, v3, v1, v2}, LX/04mO;->A02(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    goto :goto_2

    :pswitch_3
    invoke-static {v5}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, -0x56ffae71

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1d
    iget-object v6, v2, LX/1Lnv;->A00:Ljava/lang/Object;

    check-cast v6, LX/0eIm;

    iget-object v1, v6, LX/0eIm;->A07:LX/0XEo;

    iget-object v1, v1, LX/0XEo;->A04:LX/1aYm;

    const/4 v12, 0x0

    const/4 v13, 0x7

    const/4 v7, 0x0

    move-object v8, v0

    move-object v9, v7

    move-object v10, v7

    move-object v11, v1

    invoke-static/range {v8 .. v13}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0bGy;

    iget-object v5, v6, LX/0eIm;->A08:Ljava/lang/Integer;

    iget-object v1, v6, LX/0eIm;->A0A:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v15

    iget-object v4, v6, LX/0eIm;->A00:LX/0mHA;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_1f

    :cond_1e
    const/16 v1, 0x18

    new-instance v3, LX/0inj;

    invoke-direct {v3, v6, v1}, LX/0inj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v3, LX/0NhA;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_20

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_21

    :cond_20
    const/16 v1, 0x29

    invoke-static {v0, v6, v1}, LX/0V69;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0sPm;

    move-result-object v2

    :cond_21
    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast v3, LX/1aXn;

    const/high16 v13, 0x40000

    const/4 v14, 0x4

    move-object v6, v0

    move-object v8, v4

    move-object v10, v5

    move-object v11, v2

    move-object v12, v3

    invoke-static/range {v6 .. v15}, LX/102c;->A00(LX/1aPl;LX/067b;LX/0mHA;LX/0bGy;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x57961aad

    goto/16 :goto_0

    :pswitch_4
    and-int/lit8 v1, v5, 0x3

    const/4 v10, 0x2

    invoke-static {v1, v10}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, -0x20addba8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_22
    iget-object v8, v2, LX/1Lnv;->A00:Ljava/lang/Object;

    check-cast v8, LX/0fFP;

    iget-object v4, v8, LX/0fFP;->A06:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XXr;

    iget-object v1, v1, LX/0XXr;->A0H:LX/1aYm;

    const/4 v12, 0x0

    const/16 v18, 0x7

    const/4 v11, 0x0

    move-object v13, v0

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v1

    move/from16 v17, v12

    invoke-static/range {v13 .. v18}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v15

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XXr;

    iget-object v1, v1, LX/0XXr;->A0G:LX/1aYm;

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v1

    move/from16 v23, v12

    move/from16 v24, v18

    invoke-static/range {v19 .. v24}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v16

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XXr;

    iget-object v1, v1, LX/0XXr;->A0F:LX/1aYm;

    move-object/from16 v22, v1

    invoke-static/range {v19 .. v24}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v17

    invoke-static {v0}, LX/0D6X;->A0A(LX/1aPl;)Landroid/content/Context;

    move-result-object v5

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v8, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_23

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_24

    :cond_23
    const/16 v2, 0xa

    new-instance v1, LX/0S42;

    invoke-direct {v1, v5, v8, v11, v2}, LX/0S42;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    invoke-static {v0, v1, v3, v8}, LX/0V6V;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_25

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_26

    :cond_25
    const/16 v2, 0x36

    new-instance v1, LX/0S85;

    invoke-direct {v1, v8, v11, v2}, LX/0S85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    invoke-static {v0, v1, v3}, LX/0V6V;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v9, :cond_28

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/0JBJ;->A00:LX/0JBJ;

    invoke-virtual {v1, v5, v2}, LX/0JBJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v2

    rem-int v1, v2, v3

    if-eqz v1, :cond_27

    sub-int/2addr v3, v1

    add-int/2addr v2, v3

    :cond_27
    invoke-static {v0, v2}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_28
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v27

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XXr;

    iget-object v13, v1, LX/0XXr;->A02:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    const v28, 0x7f13976b

    const v29, 0x7f131a26

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_29

    if-ne v7, v9, :cond_2a

    :cond_29
    const/4 v1, 0x6

    new-instance v7, LX/0qqi;

    invoke-direct {v7, v8, v1}, LX/0qqi;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v7, LX/1aXn;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_2b

    if-ne v6, v9, :cond_2c

    :cond_2b
    const/4 v1, 0x1

    new-instance v6, LX/0STI;

    invoke-direct {v6, v8, v1}, LX/0STI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v6, LX/0NhA;

    check-cast v6, LX/01yd;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_2d

    if-ne v5, v9, :cond_2e

    :cond_2d
    const/4 v1, 0x4

    new-instance v5, LX/0S43;

    invoke-direct {v5, v8, v1}, LX/0S43;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2f

    if-ne v4, v9, :cond_30

    :cond_2f
    new-instance v4, LX/0qbc;

    invoke-direct {v4, v8, v12}, LX/0qbc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_31

    if-ne v3, v9, :cond_32

    :cond_31
    const/4 v1, 0x4

    new-instance v3, LX/0qgo;

    invoke-direct {v3, v8, v1}, LX/0qgo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_33

    if-ne v2, v9, :cond_34

    :cond_33
    const/4 v1, 0x1

    new-instance v2, LX/0qbc;

    invoke-direct {v2, v8, v1}, LX/0qbc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_35

    if-ne v1, v9, :cond_36

    :cond_35
    new-instance v1, LX/0qbc;

    invoke-direct {v1, v8, v10}, LX/0qbc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v32, 0x4000

    const/16 v30, 0xc00

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v5

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move/from16 v31, v12

    move-object v14, v0

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    move-object/from16 v20, v4

    invoke-static/range {v14 .. v32}, LX/0b4Z;->A00(LX/1aPl;LX/0RU1;LX/0RU1;LX/0RU1;LX/067b;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yd;IIIIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x39817b37

    goto/16 :goto_0

    :pswitch_5
    and-int/lit8 v3, v5, 0x3

    const/4 v1, 0x2

    const/4 v13, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_37

    const v1, 0x1bff65e2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_37
    iget-object v8, v2, LX/1Lnv;->A00:Ljava/lang/Object;

    check-cast v8, LX/0YQ7;

    invoke-static {v8}, LX/0YQ7;->A00(LX/0YQ7;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0f:LX/1aYm;

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v9, v0

    move-object v10, v5

    move-object v11, v5

    move-object v12, v1

    move v14, v4

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v7

    invoke-static {v0}, LX/0zwl;->A02(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v6

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0geF;

    iget-boolean v1, v1, LX/0geF;->A0H:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v7, v6}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_38

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_39

    :cond_38
    new-instance v1, LX/0Rcb;

    invoke-direct {v1, v6, v7, v5, v4}, LX/0Rcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_39
    invoke-static {v0, v1, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0YQ7;->A00(LX/0YQ7;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_3b

    :cond_3a
    const/16 v1, 0x25

    invoke-static {v0, v2, v1}, LX/0D6X;->A1G(LX/1aPl;Ljava/lang/Object;I)LX/0ST2;

    move-result-object v4

    :cond_3b
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/0YQ7;->A00(LX/0YQ7;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_3d

    :cond_3c
    const/16 v1, 0x32

    invoke-static {v0, v3, v1}, LX/0D6X;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0dlA;

    move-result-object v2

    :cond_3d
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0YQ7;->A05(LX/0YQ7;)Z

    move-result v16

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0geF;

    iget-object v1, v1, LX/0geF;->A0A:LX/02bQ;

    const/16 v14, 0x8

    const/16 v15, 0x48

    move-object v13, v5

    move-object v7, v0

    move-object v8, v5

    move-object v9, v6

    move-object v10, v2

    move-object v11, v4

    move-object v12, v1

    invoke-static/range {v7 .. v16}, LX/0YPg;->A00(LX/1aPl;LX/067b;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x9cd010d

    goto/16 :goto_0

    :pswitch_6
    and-int/lit8 v1, v5, 0x3

    const/4 v15, 0x2

    invoke-static {v1, v15}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3e

    const v1, -0x297693ec

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3e
    iget-object v8, v2, LX/1Lnv;->A00:Ljava/lang/Object;

    check-cast v8, LX/0HSb;

    iget-object v7, v8, LX/0HSb;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v1, v7, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A0B:LX/1aYm;

    const/4 v14, 0x0

    const/16 v22, 0x7

    const/16 v19, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v19

    move-object/from16 v20, v1

    move/from16 v21, v14

    invoke-static/range {v17 .. v22}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v6

    invoke-static {v0}, LX/0D4I;->A19(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v8, LX/0HSb;->A09:Lcom/instagram/common/session/UserSession;

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_3f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_40

    :cond_3f
    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v9

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_40
    iget-object v1, v7, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A0A:LX/1aYm;

    const/16 v17, 0x1

    move-object/from16 v23, v0

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v1

    move/from16 v27, v14

    move/from16 v28, v22

    invoke-static/range {v23 .. v28}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v16

    invoke-static {v0, v3, v8, v9}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_41

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_42

    :cond_41
    const/16 v25, 0xf

    new-instance v1, LX/0BLG;

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    invoke-direct/range {v20 .. v25}, LX/0BLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_42
    invoke-static {v0, v1, v3, v7, v9}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0zwl;->A02(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v4}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, LX/0D6X;->A0A(LX/1aPl;)Landroid/content/Context;

    move-result-object v12

    invoke-static {v0, v5, v8}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_43

    if-ne v1, v4, :cond_44

    :cond_43
    const/16 v1, 0x21

    invoke-static {v0, v5, v8, v1}, LX/0V69;->A0Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0BQR;

    move-result-object v1

    :cond_44
    check-cast v1, LX/1aXn;

    const/16 v10, 0x8

    invoke-static {v0, v5, v7, v1}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iUj;

    iget-boolean v1, v1, LX/0iUj;->A0C:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iUj;

    iget-boolean v1, v1, LX/0iUj;->A0D:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v6, v8, v5}, LX/0V98;->A1U(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_45

    if-ne v1, v4, :cond_46

    :cond_45
    new-instance v1, LX/0W7G;

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    move-object/from16 v23, v5

    move/from16 v25, v10

    invoke-direct/range {v20 .. v25}, LX/0W7G;-><init>(LX/0RU1;LX/0HSb;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0NAF;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_46
    invoke-static {v0, v1, v11, v2, v5}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iUj;

    iget-boolean v1, v1, LX/0iUj;->A0B:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v6, v5, v8}, LX/0V98;->A1U(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_47

    if-ne v1, v4, :cond_48

    :cond_47
    const/16 v25, 0x9

    new-instance v1, LX/0W7G;

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    move-object/from16 v23, v5

    invoke-direct/range {v20 .. v25}, LX/0W7G;-><init>(LX/0RU1;LX/0HSb;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0NAF;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_48
    invoke-static {v0, v1, v2, v5}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iUj;

    iget-object v1, v1, LX/0iUj;->A03:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    if-eqz v1, :cond_64

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A04:Ljava/lang/String;

    move-object/from16 v20, v1

    :goto_3
    invoke-static/range {v16 .. v16}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v28

    iget-boolean v1, v8, LX/0HSb;->A0E:Z

    move/from16 v29, v1

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iUj;

    iget-boolean v1, v1, LX/0iUj;->A0D:Z

    move/from16 v30, v1

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iUj;

    iget-object v11, v1, LX/0iUj;->A03:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    if-nez v11, :cond_61

    const v1, 0x54d93df6

    invoke-static {v0, v1, v14}, LX/0339;->A14(LX/1aPl;IZ)V

    move-object/from16 v21, v19

    :goto_4
    iget-object v1, v7, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0j3k;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_49

    if-ne v12, v4, :cond_4a

    :cond_49
    const/16 v2, 0xc

    invoke-static {v0, v1, v2}, LX/0D6X;->A1H(LX/1aPl;Ljava/lang/Object;I)LX/0U3Q;

    move-result-object v12

    :cond_4a
    check-cast v12, LX/0NhA;

    invoke-static {v0, v8, v9}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_4b

    if-ne v11, v4, :cond_4c

    :cond_4b
    new-instance v11, LX/0RrL;

    invoke-direct {v11, v9, v8, v10}, LX/0RrL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4d

    if-ne v2, v4, :cond_4e

    :cond_4d
    const/4 v1, 0x4

    new-instance v2, LX/0H5H;

    invoke-direct {v2, v8, v1}, LX/0H5H;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v8, v9}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_4f

    if-ne v1, v4, :cond_50

    :cond_4f
    const/16 v13, 0x9

    new-instance v1, LX/0RrL;

    invoke-direct {v1, v9, v8, v13}, LX/0RrL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_50
    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    move-object/from16 v22, v11

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v12

    move/from16 v26, v14

    move/from16 v27, v10

    invoke-static/range {v18 .. v30}, LX/0zgr;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iUj;

    iget-object v1, v1, LX/0iUj;->A01:LX/03mO;

    move-object/from16 v31, v1

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iUj;

    iget-object v1, v1, LX/0iUj;->A08:Ljava/lang/Long;

    move-object/from16 v30, v1

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iUj;

    iget-object v1, v1, LX/0iUj;->A06:Ljava/lang/Long;

    move-object/from16 v29, v1

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iUj;

    iget-object v1, v1, LX/0iUj;->A0A:Ljava/lang/String;

    move-object/from16 v28, v1

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iUj;

    iget-object v1, v1, LX/0iUj;->A09:Ljava/lang/String;

    move-object/from16 v27, v1

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iUj;

    invoke-virtual {v7, v1}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A0C(LX/0iUj;)Z

    move-result v26

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_51

    if-ne v11, v4, :cond_52

    :cond_51
    const/16 v1, 0xb

    invoke-static {v0, v7, v1}, LX/0V6V;->A1K(LX/1aPl;Ljava/lang/Object;I)LX/0TY6;

    move-result-object v11

    :cond_52
    check-cast v11, LX/0NhA;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_53

    if-ne v9, v4, :cond_54

    :cond_53
    const/16 v1, 0xb

    invoke-static {v0, v7, v1}, LX/0D6X;->A1H(LX/1aPl;Ljava/lang/Object;I)LX/0U3Q;

    move-result-object v9

    :cond_54
    check-cast v9, LX/0NhA;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v6, v3, v5, v1}, LX/0V98;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_55

    if-ne v7, v4, :cond_56

    :cond_55
    new-instance v7, LX/0qei;

    move-object/from16 v18, v7

    move/from16 v19, v15

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v3

    invoke-direct/range {v18 .. v23}, LX/0qei;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_56
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v8, v3, v5}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_57

    if-ne v6, v4, :cond_58

    :cond_57
    new-instance v6, LX/0qhn;

    invoke-direct {v6, v14, v5, v8, v3}, LX/0qhn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_58
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v8, v3, v5}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_59

    if-ne v2, v4, :cond_5a

    :cond_59
    new-instance v2, LX/0qhn;

    move/from16 v1, v17

    invoke-direct {v2, v1, v5, v8, v3}, LX/0qhn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v8, v3, v5}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_5b

    if-ne v12, v4, :cond_5c

    :cond_5b
    new-instance v12, LX/0qhn;

    invoke-direct {v12, v15, v5, v8, v3}, LX/0qhn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5c
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v8, v3, v5}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_5d

    if-ne v13, v4, :cond_5e

    :cond_5d
    const/4 v1, 0x3

    new-instance v13, LX/0qhn;

    invoke-direct {v13, v1, v5, v8, v3}, LX/0qhn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5e
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_5f

    if-ne v1, v4, :cond_60

    :cond_5f
    invoke-static {v0, v8, v10}, LX/1Lma;->A01(LX/1aPl;Ljava/lang/Object;I)LX/1Lma;

    move-result-object v1

    :cond_60
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v2

    move-object/from16 v18, v9

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v21, v11

    move-object/from16 v22, v1

    move/from16 v23, v10

    move/from16 v24, v14

    move/from16 v25, v14

    move-object v8, v0

    move-object/from16 v9, v31

    move-object v10, v5

    move-object/from16 v11, v30

    move-object/from16 v12, v29

    move-object/from16 v13, v27

    move-object/from16 v14, v28

    invoke-static/range {v8 .. v26}, LX/10Qe;->A05(LX/1aPl;LX/03mO;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x647a4648

    goto/16 :goto_0

    :cond_61
    const v1, 0x54d93df7    # 7.46438E12f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v16, 0x7f133bb8

    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v1, v11, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A00:J

    invoke-virtual {v13, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    invoke-static {v12, v1, v2}, LX/0eTd;->A04(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v1

    iget-object v11, v11, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A01:Lcom/instagram/pendingmedia/model/EventTagLocation;

    if-eqz v11, :cond_62

    iget-object v11, v11, Lcom/instagram/pendingmedia/model/EventTagLocation;->A01:Ljava/lang/String;

    if-nez v11, :cond_63

    :cond_62
    const-string v11, ""

    :cond_63
    invoke-virtual {v1, v11}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    move/from16 v1, v16

    invoke-static {v0, v2, v11, v1}, LX/0V95;->A0s(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_4

    :cond_64
    move-object/from16 v20, v19

    goto/16 :goto_3

    :cond_65
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
