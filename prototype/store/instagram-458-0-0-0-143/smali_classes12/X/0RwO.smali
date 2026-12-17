.class public final LX/0RwO;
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

    iput p2, p0, LX/0RwO;->$t:I

    iput-object p1, p0, LX/0RwO;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    move-object/from16 v3, p2

    iget v0, v2, LX/0RwO;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v8, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x322cee54

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v0, v2, LX/0RwO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QyS;

    iget-object v2, v0, LX/0QyS;->A09:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HPI;

    iget-object v1, v1, LX/0HPI;->A08:LX/1aYm;

    const/16 v21, 0x0

    const/16 v22, 0x7

    const/16 v18, 0x0

    move-object/from16 v17, v8

    move-object/from16 v19, v18

    move-object/from16 v20, v1

    invoke-static/range {v17 .. v22}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v3

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HPI;

    iget-object v1, v1, LX/0HPI;->A07:LX/1aYm;

    move-object/from16 v20, v1

    invoke-static/range {v17 .. v22}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VdC;

    iget-object v3, v1, LX/0VdC;->A00:LX/02bQ;

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_2

    :cond_1
    const/16 v1, 0x3e

    new-instance v11, LX/0BS5;

    invoke-direct {v11, v0, v1}, LX/0BS5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, LX/0NhA;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v19

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_4

    :cond_3
    const/16 v1, 0x3f

    new-instance v12, LX/0BS5;

    invoke-direct {v12, v0, v1}, LX/0BS5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, LX/0NhA;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_6

    :cond_5
    const/16 v1, 0x14f

    invoke-static {v8, v0, v1}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v13

    :cond_6
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_8

    :cond_7
    const/16 v1, 0x150

    invoke-static {v8, v0, v1}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v14

    :cond_8
    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0QyS;->A07:LX/0VUU;

    invoke-static {v1}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v1, v0, LX/0QyS;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/004Q;

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v1, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v9

    :goto_0
    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_a

    :cond_9
    const/16 v1, 0x31

    new-instance v15, LX/0VpO;

    invoke-direct {v15, v0, v1}, LX/0VpO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v15, LX/0NhA;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-boolean v2, v0, LX/0QyS;->A02:Z

    iget-object v1, v0, LX/0QyS;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C0H;

    invoke-virtual {v4}, LX/0C0H;->A1A()LX/02bQ;

    move-result-object v18

    iget-object v0, v0, LX/0QyS;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v8, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_b
    const/16 v1, 0x32

    new-instance v0, LX/0VpO;

    invoke-direct {v0, v4, v1}, LX/0VpO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x8

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move/from16 v22, v2

    invoke-static/range {v8 .. v22}, LX/100l;->A01(LX/1aPl;LX/02Qx;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;LX/0EDZ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x5d5df748

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    const/4 v9, 0x0

    goto :goto_0

    :pswitch_0
    check-cast v8, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x3565a312    # -5058167.0f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    iget-object v1, v2, LX/0RwO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HSK;

    iget-object v2, v1, LX/0HSK;->A06:LX/0QML;

    iget-object v0, v2, LX/0QML;->A04:LX/1aYm;

    const/4 v14, 0x0

    const/4 v13, 0x7

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v0

    move v12, v14

    invoke-static/range {v8 .. v13}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v7

    iget-object v0, v2, LX/0QML;->A05:LX/1aYm;

    move-object v11, v0

    invoke-static/range {v8 .. v13}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v6

    iget-object v0, v1, LX/0HSK;->A08:LX/0HWS;

    iget-object v0, v0, LX/0HWS;->A03:LX/1aYm;

    move-object v11, v0

    invoke-static/range {v8 .. v13}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    iget-object v0, v1, LX/0HSK;->A09:LX/0HWh;

    invoke-static {v0}, LX/0PP2;->A0P(LX/0PP2;)Z

    move-result v5

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P3t;

    iget-object v0, v0, LX/0P3t;->A00:LX/05jJ;

    sget-object v4, LX/05jJ;->A09:LX/05jJ;

    invoke-static {v0, v4}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v1, LX/0HSK;->A05:LX/0PP2;

    instance-of v0, v2, LX/0HVV;

    if-eqz v0, :cond_1a

    invoke-static {v2}, LX/0PP2;->A0I(LX/0PP2;)LX/05jJ;

    move-result-object v0

    :goto_3
    const/4 v2, 0x1

    if-eq v0, v4, :cond_11

    :cond_10
    const/4 v2, 0x0

    :cond_11
    :goto_4
    if-nez v5, :cond_12

    if-nez v3, :cond_12

    const/16 v16, 0x0

    if-eqz v2, :cond_13

    :cond_12
    const/16 v16, 0x1

    :cond_13
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_14

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    if-nez v4, :cond_15

    const v0, 0x2dc18ff3

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v8, v14}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x6f3c5725

    goto/16 :goto_1

    :cond_15
    const v0, 0x2dc18ff4

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v12

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v13

    invoke-interface {v8, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_16

    if-ne v11, v3, :cond_17

    :cond_16
    const/16 v0, 0x9

    new-instance v11, LX/0RwO;

    invoke-direct {v11, v1, v0}, LX/0RwO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v11, LX/1aXn;

    invoke-static {v8, v1, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_18

    if-ne v10, v3, :cond_19

    :cond_18
    const/16 v0, 0x49

    new-instance v10, LX/0T5q;

    invoke-direct {v10, v2, v1, v0}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v15, 0x20

    invoke-static/range {v8 .. v16}, LX/0taN;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/0EDZ;IIZ)V

    goto :goto_5

    :cond_1a
    instance-of v0, v2, LX/0HW5;

    if-eqz v0, :cond_1b

    invoke-virtual {v2}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0BVa;->A0N:LX/05jJ;

    goto/16 :goto_3

    :cond_1b
    const/4 v2, 0x0

    goto/16 :goto_4

    :pswitch_1
    check-cast v8, LX/0JWd;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0RwO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HSK;

    iget-object v2, v3, LX/0HSK;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0BVc;->A00(Lcom/instagram/common/session/UserSession;)LX/0Or3;

    move-result-object v1

    const-string v0, "SHARE_TO_OPTION_TOGGLE_TAPPED"

    invoke-virtual {v1, v0}, LX/0Or3;->A04(Ljava/lang/String;)V

    invoke-static {v2}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    sget-object v0, LX/08mP;->A4U:LX/08mP;

    invoke-static {v0, v1}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    iget-boolean v0, v8, LX/0JWd;->A02:Z

    if-eqz v0, :cond_1d

    iget-object v1, v3, LX/0HSK;->A06:LX/0QML;

    iget-object v0, v1, LX/0QML;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    iget-object v3, v8, LX/0JWd;->A00:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0QML;->A03:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v2, :cond_1c

    invoke-static {v3, v0}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    :goto_6
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1c
    invoke-static {v3, v0}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    goto :goto_6

    :cond_1d
    iget-object v5, v3, LX/0HSK;->A09:LX/0HWh;

    iget-object v4, v8, LX/0JWd;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0HWh;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0ROZ;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0ROZ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_2

    :pswitch_2
    check-cast v8, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x23fce34

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1e
    iget-object v10, v2, LX/0RwO;->A00:Ljava/lang/Object;

    check-cast v10, LX/0YYt;

    invoke-interface {v8, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_20

    :cond_1f
    const/16 v0, 0x3f

    new-instance v11, LX/0ST2;

    invoke-direct {v11, v10, v0}, LX/0ST2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v11, LX/0NhA;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_21

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_22

    :cond_21
    const/16 v0, 0x40

    new-instance v12, LX/0ST2;

    invoke-direct {v12, v10, v0}, LX/0ST2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v12, LX/0NhA;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    const/16 v14, 0x8

    const/4 v9, 0x0

    invoke-static/range {v8 .. v14}, LX/0ylu;->A02(LX/1aPl;LX/067b;LX/1a7m;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7706ee2e

    goto/16 :goto_1

    :pswitch_3
    check-cast v8, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x11b652e3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_23
    iget-object v10, v2, LX/0RwO;->A00:Ljava/lang/Object;

    check-cast v10, LX/0YYt;

    invoke-interface {v8, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_24

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_25

    :cond_24
    const/16 v0, 0x3d

    new-instance v11, LX/0ST2;

    invoke-direct {v11, v10, v0}, LX/0ST2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v11, LX/0NhA;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_26

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_27

    :cond_26
    const/16 v0, 0x3e

    new-instance v12, LX/0ST2;

    invoke-direct {v12, v10, v0}, LX/0ST2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v12, LX/0NhA;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    const/16 v14, 0x8

    const/4 v9, 0x0

    invoke-static/range {v8 .. v14}, LX/0ylu;->A02(LX/1aPl;LX/067b;LX/1a7m;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x50dbcf86

    goto/16 :goto_1

    :pswitch_4
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, v2, LX/0RwO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GPY;

    if-eqz v0, :cond_29

    iget-object v3, v4, LX/0GPY;->A00:LX/04np;

    const/4 v2, 0x0

    if-nez v3, :cond_28

    const-string v0, "eventBus"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_28
    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/0eAm;

    invoke-direct {v0, v1, v2}, LX/0eAm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/04np;->A01(LX/0PSs;)V

    invoke-static {v4}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_2

    :cond_29
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "save_external_link_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_5
    check-cast v3, Ljava/io/File;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0RwO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hLk;

    iget-object v2, v0, LX/0hLk;->A00:Landroid/app/Activity;

    invoke-static {v2, v3}, LX/0Pxa;->A0A(Landroid/content/Context;Ljava/io/File;)V

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    const v0, 0x7f136bbe

    if-ne v8, v1, :cond_2a

    const v0, 0x7f1398a4

    :cond_2a
    invoke-static {v2, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto/16 :goto_2

    :pswitch_6
    check-cast v8, LX/0XqC;

    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_2c

    const-string v1, "play_"

    :goto_7
    iget-object v0, v8, LX/0XqC;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v2, LX/0RwO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eP6;

    iget-object v0, v1, LX/0eP6;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02kA;

    invoke-static {v1}, LX/0eP6;->A00(LX/0eP6;)LX/0GYl;

    move-result-object v3

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2b

    const/4 v0, 0x5

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Jww;->A00(Landroid/os/Bundle;Ljava/lang/String;)LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v2, v0, LX/03ZE;->A00:Ljava/lang/String;

    :goto_8
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v1, 0x14

    new-instance v0, LX/0V18;

    invoke-direct {v0, v5, v2, v1, v3}, LX/0V18;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v4, v0}, LX/0IeL;->A00(LX/02kA;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_2b
    const/4 v2, 0x0

    goto :goto_8

    :cond_2c
    const-string v1, "pause_"

    goto :goto_7

    :pswitch_7
    check-cast v8, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0RwO;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v8}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v3, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :pswitch_8
    check-cast v8, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, -0x2fcdc2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2d
    iget-object v1, v2, LX/0RwO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CIW;

    iget-object v3, v1, LX/0CIW;->A05:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CKW;

    iget-object v0, v0, LX/0CKW;->A04:LX/1aYm;

    const/4 v14, 0x0

    const/4 v2, 0x7

    const/4 v10, 0x0

    move-object v9, v10

    move-object v11, v0

    move v12, v14

    move v13, v2

    invoke-static/range {v8 .. v13}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1Pef;

    instance-of v0, v9, LX/0E0Q;

    if-eqz v0, :cond_2e

    const v0, 0x3deec284

    invoke-static {v8, v0, v14}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CKW;

    iget-object v0, v1, LX/0CIW;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0CKW;->A1A(Ljava/lang/String;)V

    :goto_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x4ac23ff1

    goto/16 :goto_1

    :cond_2e
    instance-of v0, v9, LX/0E0J;

    if-eqz v0, :cond_2f

    const v0, 0x3df04e40

    invoke-static {v8, v0, v14}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f13852e

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "profile_content_fetch_error"

    invoke-static {v3, v2, v0, v14, v14}, LX/0Eg6;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;IZ)LX/0Eg9;

    invoke-static {v1}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    goto :goto_9

    :cond_2f
    const v0, 0x3df4d4a2

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v1, v9}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_30

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_31

    :cond_30
    new-instance v13, LX/0qpC;

    invoke-direct {v13, v9, v1, v2}, LX/0qpC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v9}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_32

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_33

    :cond_32
    new-instance v11, LX/0qdA;

    invoke-direct {v11, v1, v9, v14}, LX/0qdA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_34

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_35

    :cond_34
    const/4 v0, 0x3

    new-instance v12, LX/0U0t;

    invoke-direct {v12, v1, v0}, LX/0U0t;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    check-cast v12, LX/0NhA;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x4

    invoke-static/range {v8 .. v15}, LX/0zfA;->A02(LX/1aPl;LX/1Pef;LX/1aBl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v8, v14}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_9

    :pswitch_9
    check-cast v8, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, -0x71b3125b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_36
    iget-object v2, v2, LX/0RwO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CIU;

    iget-object v4, v2, LX/0CIU;->A05:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CKW;

    iget-object v11, v0, LX/0CKW;->A04:LX/1aYm;

    const/4 v12, 0x0

    const/4 v13, 0x7

    const/4 v9, 0x0

    move-object v10, v9

    invoke-static/range {v8 .. v13}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0E0Q;

    if-eqz v0, :cond_37

    const v0, -0xcb416bc

    invoke-static {v8, v0, v12}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CKW;

    iget-object v0, v2, LX/0CIU;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CKW;->A1A(Ljava/lang/String;)V

    :goto_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x619f8b73

    goto/16 :goto_1

    :cond_37
    const v0, -0xcb2fdcc

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1Pef;

    invoke-interface {v8, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_38

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_39

    :cond_38
    const/16 v1, 0x27

    new-instance v0, LX/0FNb;

    invoke-direct {v0, v2, v1}, LX/0FNb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_39
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v13, v8

    move-object v15, v9

    move-object/from16 v16, v0

    move/from16 v17, v12

    move/from16 v18, v3

    invoke-static/range {v13 .. v18}, LX/0wbk;->A01(LX/1aPl;LX/1Pef;LX/1aBl;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v8, v12}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_a

    :pswitch_a
    check-cast v8, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, 0x5ecfb60b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3a
    iget-object v3, v2, LX/0RwO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CIR;

    iget-object v1, v3, LX/0CIR;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CKW;

    iget-object v11, v0, LX/0CKW;->A04:LX/1aYm;

    const/4 v12, 0x0

    const/4 v13, 0x7

    const/4 v9, 0x0

    move-object v10, v9

    invoke-static/range {v8 .. v13}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Pef;

    instance-of v0, v2, LX/0E0Q;

    if-eqz v0, :cond_3b

    const v0, 0x110be584

    invoke-static {v8, v0, v12}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CKW;

    iget-object v0, v3, LX/0CIR;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CKW;->A1A(Ljava/lang/String;)V

    :goto_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x13f5cf85

    goto/16 :goto_1

    :cond_3b
    instance-of v0, v2, LX/12yn;

    if-eqz v0, :cond_3e

    const v0, 0x110d5f35

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    check-cast v2, LX/12yn;

    invoke-interface {v8, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3d

    :cond_3c
    const/16 v1, 0x26

    new-instance v0, LX/0FNb;

    invoke-direct {v0, v3, v1}, LX/0FNb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3d
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x4

    move-object v1, v8

    move-object v3, v9

    move-object v4, v0

    move v5, v12

    invoke-static/range {v1 .. v6}, LX/0zez;->A03(LX/1aPl;LX/12yn;LX/1aBl;Lkotlin/jvm/functions/Function0;II)V

    :goto_c
    invoke-static {v8, v12}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_b

    :cond_3e
    instance-of v0, v2, LX/12yo;

    if-eqz v0, :cond_3f

    const v0, 0x110f85f1

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_c

    :cond_3f
    instance-of v0, v2, LX/0E0J;

    if-eqz v0, :cond_41

    const v0, 0x1110df4d

    invoke-static {v8, v0, v12}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f13852e

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "profile_content_fetch_error"

    invoke-static {v2, v1, v0, v12, v12}, LX/0Eg6;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;IZ)LX/0Eg9;

    invoke-static {v3}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    goto :goto_b

    :cond_40
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_41
    const v0, -0x30ffa342    # -2.1535616E9f

    invoke-static {v8, v0, v12}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
