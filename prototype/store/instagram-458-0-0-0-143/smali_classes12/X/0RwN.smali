.class public final LX/0RwN;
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

    iput p2, p0, LX/0RwN;->$t:I

    iput-object p1, p0, LX/0RwN;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v3, p0

    move-object/from16 v14, p1

    move-object/from16 v2, p2

    iget v0, v3, LX/0RwN;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v14, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x2

    const/4 v7, 0x0

    invoke-static {v0, v5}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xa9c73be

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v6, v3, LX/0RwN;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HSc;

    iget-object v9, v6, LX/0HSc;->A09:LX/0HXV;

    iget-object v1, v9, LX/0HXV;->A02:LX/1aYm;

    const/4 v15, 0x0

    new-instance v0, LX/0P4H;

    invoke-direct {v0, v15, v15, v7, v7}, LX/0P4H;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    invoke-static {v14, v0, v1, v7}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_3

    iget-boolean v0, v6, LX/0HSc;->A0B:Z

    if-eqz v0, :cond_1

    const v0, 0x1800d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v6, LX/0HSc;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Hn8;->A00:LX/0HnA;

    invoke-virtual {v0, v2, v7}, LX/0HnA;->A0O(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v2

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v7

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v14, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_4

    if-ne v0, v4, :cond_5

    :cond_4
    const/16 v2, 0xd

    new-instance v0, LX/0RSM;

    invoke-direct {v0, v6, v15, v2, v7}, LX/0RSM;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v14, v0, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P4H;

    iget-object v8, v0, LX/0P4H;->A01:Ljava/lang/String;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P4H;

    iget-object v3, v0, LX/0P4H;->A00:Ljava/lang/Integer;

    invoke-static {v14, v8, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_6

    if-ne v7, v4, :cond_7

    :cond_6
    invoke-virtual {v9}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v7, v0, LX/0BVa;->A0O:Lcom/instagram/user/model/UpcomingEvent;

    invoke-interface {v14, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v14, v6, v7}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_8

    if-ne v0, v4, :cond_9

    :cond_8
    const/16 v2, 0x37

    new-instance v0, LX/0BV6;

    invoke-direct {v0, v7, v6, v15, v2}, LX/0BV6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, LX/1aXn;

    invoke-static {v14, v8, v3, v0}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P4H;

    iget-boolean v0, v0, LX/0P4H;->A02:Z

    new-instance v3, LX/0O8o;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0O8o;->A00:Lcom/instagram/user/model/UpcomingEvent;

    iput-boolean v0, v3, LX/0O8o;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P4H;

    iget-boolean v0, v0, LX/0P4H;->A02:Z

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/0HSc;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v21, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/16 v21, 0x0

    :cond_b
    new-instance v2, LX/0kvZ;

    invoke-direct {v2, v1, v6}, LX/0kvZ;-><init>(LX/0RU1;LX/0HSc;)V

    invoke-interface {v14, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    if-ne v0, v4, :cond_d

    :cond_c
    new-instance v0, LX/1Lev;

    invoke-direct {v0, v6, v5}, LX/1Lev;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x8

    move/from16 v20, v19

    move-object/from16 v18, v0

    move-object/from16 v17, v3

    move-object/from16 v16, v2

    invoke-static/range {v14 .. v21}, LX/0yqj;->A00(LX/1aPl;LX/067b;LX/0kvZ;LX/0O8o;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x3cf18713

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v14, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x2

    const/16 v18, 0x0

    invoke-static {v0, v6}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x77e83d44

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    iget-object v2, v3, LX/0RwN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HRX;

    iget-object v4, v2, LX/0HRX;->A05:LX/0HWZ;

    iget-object v5, v4, LX/0HWZ;->A04:LX/0q8D;

    const/4 v15, 0x0

    const v3, 0x7f131b1e

    const v0, 0x7f131b1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0O3T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0O3T;->A00:I

    iput-object v0, v1, LX/0O3T;->A01:Ljava/lang/Integer;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v1, v15, v5, v6}, LX/03No;->A00(LX/1aPl;Ljava/lang/Object;LX/0NaO;LX/0q8D;I)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    iget-object v0, v2, LX/0HRX;->A06:LX/0HXj;

    iget-object v0, v0, LX/0HXj;->A0A:LX/1aYm;

    const/16 v19, 0x7

    move-object/from16 v16, v15

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v19}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-static {v0}, LX/0PE9;->A00(LX/0RU1;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/0HRX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_11

    :cond_10
    const/4 v1, 0x0

    :cond_11
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0O3T;

    invoke-static {v4}, LX/0PP2;->A0N(LX/0PP2;)Z

    move-result v0

    if-nez v0, :cond_12

    if-nez v1, :cond_12

    invoke-virtual {v4}, LX/0HWZ;->A0W()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_13

    :cond_12
    const/4 v7, 0x1

    :cond_13
    invoke-interface {v14, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_14

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_15

    :cond_14
    const/16 v1, 0x22

    new-instance v0, LX/0RsO;

    invoke-direct {v0, v2, v1}, LX/0RsO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v2, v14

    move-object v4, v0

    move/from16 v5, v18

    move v6, v5

    invoke-static/range {v2 .. v7}, LX/0M30;->A00(LX/1aPl;LX/0O3T;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x6f46ea9e

    goto/16 :goto_0

    :pswitch_1
    check-cast v14, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0RwN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HT5;

    const/4 v0, 0x0

    invoke-static {v0, v1, v14, v2, v0}, LX/0HT5;->A02(Lcom/instagram/user/model/Product;LX/0HT5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2
    check-cast v14, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x71478404

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_16
    iget-object v4, v3, LX/0RwN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HT5;

    iget-object v0, v4, LX/0HT5;->A0M:LX/021X;

    const/4 v10, 0x7

    const/4 v15, 0x0

    move-object v5, v14

    move-object v6, v15

    move-object v7, v15

    move-object v8, v0

    move v9, v2

    invoke-static/range {v5 .. v10}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    iget-boolean v0, v4, LX/0HT5;->A0Q:Z

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-nez v0, :cond_17

    const v0, 0x5d638dd3

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v14, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7764f918

    goto/16 :goto_0

    :cond_17
    const v0, 0x5d57cb31

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v4, LX/0HT5;->A0E:LX/0HYW;

    iget-object v0, v0, LX/0HYW;->A0K:LX/1aYm;

    move-object v8, v0

    invoke-static/range {v5 .. v10}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v6

    iget-object v0, v4, LX/0HT5;->A0H:LX/0HXj;

    iget-object v0, v0, LX/0HXj;->A0A:LX/1aYm;

    move-object/from16 v16, v15

    move-object/from16 v17, v0

    move/from16 v18, v2

    move/from16 v19, v10

    invoke-static/range {v14 .. v19}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v5

    iget-object v0, v4, LX/0HT5;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0q8D;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v14, v1, v3, v0}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v3

    invoke-static {v5}, LX/0PE9;->A00(LX/0RU1;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v1, v4, LX/0HT5;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/0IdJ;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v20, 0x1

    if-eqz v0, :cond_19

    :cond_18
    const/16 v20, 0x0

    :cond_19
    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0O6T;

    invoke-interface {v14, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1b

    :cond_1a
    const/16 v1, 0x2f

    new-instance v0, LX/0qgp;

    invoke-direct {v0, v4, v1}, LX/0qgp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v21

    const/16 v19, 0x8

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v21}, LX/0M2U;->A00(LX/1aPl;LX/067b;LX/0O6T;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_2

    :pswitch_3
    check-cast v14, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x4982a8d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1c
    iget-object v4, v3, LX/0RwN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HRc;

    iget-object v8, v4, LX/0HRc;->A05:LX/0HVX;

    iget-object v0, v8, LX/0HVX;->A04:LX/1aYm;

    const/16 v19, 0x7

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v0

    move/from16 v18, v2

    invoke-static/range {v14 .. v19}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v10

    iget-object v0, v4, LX/0HRc;->A06:LX/0HXj;

    iget-object v0, v0, LX/0HXj;->A0A:LX/1aYm;

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v19}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-static {v0}, LX/0PE9;->A00(LX/0RU1;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v0, v4, LX/0HRc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v22, 0x1

    if-nez v0, :cond_1e

    :cond_1d
    const/16 v22, 0x0

    :cond_1e
    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HUU;

    iget-boolean v0, v0, LX/0HUU;->A01:Z

    if-eqz v0, :cond_1f

    const v0, 0x102a92df

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v14

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_20

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    const v0, 0x1034b893

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_20
    invoke-static {v14, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v9, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v7, 0x7f08118c

    const/16 v0, 0x265

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ioH;

    invoke-static {v14}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v5

    iget-object v0, v8, LX/0HVX;->A00:LX/0G0D;

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/0G0D;->A02:LX/0N76;

    if-eqz v0, :cond_25

    iget-object v1, v0, LX/0N76;->A02:Ljava/util/List;

    :goto_3
    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HUU;

    iget-object v0, v0, LX/0HUU;->A00:Ljava/lang/String;

    invoke-virtual {v6, v5, v0, v1}, LX/0ioH;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v14, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_21

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_22

    :cond_21
    const/16 v1, 0x1c

    new-instance v0, LX/0RsO;

    invoke-direct {v0, v4, v1}, LX/0RsO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v21, 0x7dcc

    const v19, 0x7f13196f

    move/from16 v20, v2

    move/from16 v23, v2

    move-object/from16 v18, v0

    invoke-static/range {v14 .. v23}, LX/100c;->A02(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-interface {v14, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_23

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_24

    :cond_23
    const/16 v1, 0x249

    new-instance v0, LX/0C6a;

    invoke-direct {v0, v4, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v0, v2}, LX/0taK;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v14, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x4cc1f469    # 1.01688136E8f

    goto/16 :goto_0

    :cond_25
    const/4 v1, 0x0

    goto :goto_3

    :cond_26
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_4
    check-cast v14, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/16 v27, 0x1

    const/16 v24, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x4534e5e3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_27
    iget-object v8, v3, LX/0RwN;->A00:Ljava/lang/Object;

    check-cast v8, LX/0IUX;

    iget-object v7, v8, LX/0IUX;->A06:LX/0HYX;

    iget-object v0, v7, LX/0HYX;->A0k:LX/1aYm;

    const/4 v6, 0x7

    const/4 v15, 0x0

    move-object v1, v14

    move-object v2, v15

    move-object v3, v15

    move-object v4, v0

    move/from16 v5, v24

    invoke-static/range {v1 .. v6}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v4

    iget-object v0, v8, LX/0IUX;->A07:LX/0HXj;

    iget-object v0, v0, LX/0HXj;->A0A:LX/1aYm;

    move-object/from16 v16, v15

    move-object/from16 v17, v0

    move/from16 v18, v5

    move/from16 v19, v6

    invoke-static/range {v14 .. v19}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v3

    iget-object v2, v8, LX/0IUX;->A0A:LX/0q8D;

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v14, v1, v2, v0}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v9

    invoke-static {v3}, LX/0PE9;->A00(LX/0RU1;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object v1, v8, LX/0IUX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v1}, LX/0IdJ;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2e

    :goto_5
    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0HUV;

    iget-object v6, v8, LX/0IUX;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v8, LX/0IUX;->A03:LX/0SlJ;

    iget-object v4, v8, LX/0IUX;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v3, v8, LX/0IUX;->A05:LX/0P5C;

    invoke-interface {v14, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_28

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_29

    :cond_28
    const/16 v0, 0x14

    new-instance v2, LX/0sBf;

    invoke-direct {v2, v8, v0}, LX/0sBf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v28

    invoke-interface {v14, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2b

    :cond_2a
    const/16 v0, 0x16

    new-instance v1, LX/0W7p;

    invoke-direct {v1, v8, v0}, LX/0W7p;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_2c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_2d

    :cond_2c
    const/16 v0, 0x31

    invoke-static {v14, v7, v0}, LX/0339;->A0z(LX/1aPl;Ljava/lang/Object;I)LX/0BKE;

    move-result-object v8

    :cond_2d
    check-cast v8, LX/0NhA;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v26, 0x20

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v8

    move/from16 v25, v24

    move-object/from16 v18, v3

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    invoke-static/range {v14 .. v28}, LX/0P7I;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/session/UserSession;LX/0SlJ;LX/0P5C;LX/0HUV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x1d747b80

    goto/16 :goto_0

    :cond_2e
    const/16 v27, 0x0

    goto :goto_5

    :pswitch_5
    check-cast v14, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/16 v35, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, -0x4cab5c52

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2f
    iget-object v7, v3, LX/0RwN;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HTW;

    iget-object v0, v7, LX/0HTW;->A08:LX/0HYS;

    iget-object v0, v0, LX/0HYS;->A09:LX/1aYm;

    const/4 v6, 0x7

    const/4 v15, 0x0

    move-object v1, v14

    move-object v2, v15

    move-object v3, v15

    move-object v4, v0

    move/from16 v5, v35

    invoke-static/range {v1 .. v6}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v3

    iget-object v1, v7, LX/0HTW;->A06:LX/0HXh;

    iget-object v0, v1, LX/0HXh;->A07:LX/1aYm;

    move-object v8, v14

    move-object v9, v15

    move-object v10, v15

    move-object v11, v0

    move v12, v5

    move v13, v6

    invoke-static/range {v8 .. v13}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    iget-object v0, v1, LX/0HXh;->A06:LX/1aYm;

    move-object v11, v0

    invoke-static/range {v8 .. v13}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    iget-object v0, v7, LX/0HTW;->A09:LX/0HXj;

    iget-object v0, v0, LX/0HXj;->A0A:LX/1aYm;

    move-object v11, v0

    invoke-static/range {v8 .. v13}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-static {v0}, LX/0PE9;->A00(LX/0RU1;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v0, v7, LX/0HTW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/16 v35, 0x1

    :cond_30
    iget-boolean v13, v7, LX/0HTW;->A0I:Z

    iget-boolean v12, v7, LX/0HTW;->A0H:Z

    iget-boolean v11, v7, LX/0HTW;->A0G:Z

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0O4X;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v10, v0, LX/0HtI;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v9, v0, LX/0HtI;

    iget-object v0, v7, LX/0HTW;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v32

    iget-object v0, v7, LX/0HTW;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v33

    invoke-static {v7}, LX/0HTW;->A0A(LX/0HTW;)Z

    move-result v34

    invoke-interface {v14, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_31

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_32

    :cond_31
    const/16 v0, 0x14

    new-instance v6, LX/0izO;

    invoke-direct {v6, v7, v0}, LX/0izO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_33

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_34

    :cond_33
    const/16 v0, 0x15

    new-instance v5, LX/0izO;

    invoke-direct {v5, v7, v0}, LX/0izO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_35

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_36

    :cond_35
    const/16 v0, 0x1a

    new-instance v4, LX/0Tx7;

    invoke-direct {v4, v7, v0}, LX/0Tx7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_37

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_38

    :cond_37
    const/16 v0, 0x14

    new-instance v3, LX/0BVd;

    invoke-direct {v3, v7, v0}, LX/0BVd;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_39

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3a

    :cond_39
    const/16 v0, 0x1b

    new-instance v2, LX/0Tx7;

    invoke-direct {v2, v7, v0}, LX/0Tx7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3c

    :cond_3b
    const/16 v0, 0x3e

    new-instance v1, LX/0BOD;

    invoke-direct {v1, v7, v0}, LX/0BOD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_3d

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_3e

    :cond_3d
    const/16 v0, 0x3f

    invoke-static {v14, v7, v0}, LX/0339;->A0y(LX/1aPl;Ljava/lang/Object;I)LX/0BOD;

    move-result-object v0

    :cond_3e
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x0

    const v26, 0x8000

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move/from16 v25, v24

    move/from16 v27, v13

    move/from16 v28, v12

    move/from16 v29, v11

    move/from16 v30, v10

    move/from16 v31, v9

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    invoke-static/range {v14 .. v35}, LX/100Z;->A01(LX/1aPl;LX/067b;LX/0O4X;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x18af4e90

    goto/16 :goto_0

    :pswitch_6
    check-cast v14, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/16 v22, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, 0x250e67f1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3f
    iget-object v4, v3, LX/0RwN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HS5;

    iget-object v0, v4, LX/0HS5;->A05:LX/0HW4;

    iget-object v0, v0, LX/0HW4;->A05:LX/1aYm;

    const/16 v23, 0x0

    const/4 v10, 0x7

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v5, v14

    move-object v6, v15

    move-object v7, v15

    move-object v8, v0

    move/from16 v9, v22

    invoke-static/range {v5 .. v10}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v5

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O2W;

    iget-boolean v0, v0, LX/0O2W;->A00:Z

    if-eqz v0, :cond_49

    const v0, -0x30a04469

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v4, LX/0HS5;->A04:LX/0C0W;

    iget-object v0, v0, LX/0C0W;->A08:LX/1aYm;

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v0

    move/from16 v28, v9

    move/from16 v29, v10

    invoke-static/range {v24 .. v29}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    iget-object v0, v4, LX/0HS5;->A08:LX/0HXj;

    iget-object v0, v0, LX/0HXj;->A0A:LX/1aYm;

    move-object/from16 v27, v0

    invoke-static/range {v24 .. v29}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-static {v0}, LX/0PE9;->A00(LX/0RU1;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_40

    iget-object v0, v4, LX/0HS5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_40

    const/16 v23, 0x1

    :cond_40
    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SiH;

    instance-of v0, v1, LX/0QvG;

    if-eqz v0, :cond_47

    check-cast v1, LX/0QvG;

    if-eqz v1, :cond_48

    iget-object v0, v1, LX/0QvG;->A00:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    if-eqz v0, :cond_48

    iget-object v3, v0, Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;->A02:Ljava/lang/String;

    :goto_6
    iget-object v0, v1, LX/0QvG;->A00:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    if-eqz v0, :cond_41

    iget v0, v0, Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_41
    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O2W;

    iget-boolean v0, v0, LX/0O2W;->A01:Z

    if-eqz v0, :cond_42

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0QvH;

    if-eqz v0, :cond_42

    const/16 v22, 0x1

    :cond_42
    invoke-interface {v14, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_43

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_44

    :cond_43
    const/16 v0, 0x13

    new-instance v2, LX/0plk;

    invoke-direct {v2, v4, v0}, LX/0plk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_44
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_45

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_46

    :cond_45
    const/16 v1, 0x14

    new-instance v0, LX/0plk;

    invoke-direct {v0, v4, v1}, LX/0plk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_46
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    const/16 v21, 0x40

    move-object/from16 v19, v0

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    invoke-static/range {v14 .. v23}, LX/0yqd;->A01(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_7
    invoke-static {v14}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x52d10eb0

    goto/16 :goto_0

    :cond_47
    move-object v1, v15

    :cond_48
    move-object v3, v15

    if-eqz v1, :cond_41

    goto :goto_6

    :cond_49
    const v0, -0x308e068d

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_4a
    invoke-interface {v14}, LX/1aPl;->HkV()V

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
