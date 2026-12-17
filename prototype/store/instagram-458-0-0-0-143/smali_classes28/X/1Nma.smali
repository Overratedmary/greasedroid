.class public final LX/1Nma;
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

    iput p2, p0, LX/1Nma;->$t:I

    iput-object p1, p0, LX/1Nma;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Landroidx/compose/runtime/MutableState;)LX/0IxJ;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UFN;

    iget-object v0, v0, LX/0UFN;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IxJ;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/1Nma;->$t:I

    check-cast v0, LX/1aPl;

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    and-int/lit8 v1, v6, 0x3

    const/4 v5, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v4}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x6fac0e22

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v8, v2, LX/1Nma;->A00:Ljava/lang/Object;

    check-cast v8, LX/0fDH;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_1

    iget-object v1, v8, LX/0fDH;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C0s;

    iget-object v1, v1, LX/0C0s;->A09:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1
    check-cast v7, Ljava/util/List;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Gq;

    iget-object v1, v1, LX/05Gq;->A01:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v9}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v6, :cond_4

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/05Gq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v10

    const/16 v1, 0x8

    new-instance v9, LX/0RKx;

    invoke-direct {v9, v2, v1}, LX/0RKx;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x9

    new-instance v1, LX/0RKx;

    invoke-direct {v1, v9, v2}, LX/0RKx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v1}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v0, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v15, Ljava/util/List;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    invoke-static {v8}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v9

    const-wide v1, 0x8104a900211474L

    invoke-static {v0, v9, v1, v2}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    :cond_5
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_93

    new-instance v9, LX/0oND;

    invoke-direct {v9}, LX/0oND;-><init>()V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_92

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05Gq;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-interface {v7, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v9, v10, v1}, LX/0oND;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    if-nez v12, :cond_6

    iget-object v2, v10, LX/05Gq;->A01:Ljava/lang/String;

    invoke-static {}, LX/04nd;->A02()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    goto :goto_2

    :pswitch_0
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/16 v19, 0x0

    invoke-static {v1}, LX/0D75;->A0x(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x1b1406c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    const/16 v20, 0x0

    sget-object v18, LX/04pY;->A02:LX/04pZ;

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static/range {v18 .. v18}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v6

    iget-object v10, v2, LX/1Nma;->A00:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v5

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v4

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v0

    check-cast v7, LX/04iO;

    iget-object v1, v7, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_90

    invoke-static {v0, v7, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v5, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v0, v3, v5, v4}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v3

    const v1, 0x1a0e9cc9

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const-string v2, "Option 1"

    const-string v1, "Option 2"

    invoke-static {v2, v1}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v12, 0x0

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v11, 0x36

    if-eqz v1, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v15, v12, 0x1

    if-gez v12, :cond_9

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_1e

    :cond_9
    check-cast v2, Ljava/lang/String;

    invoke-static/range {v18 .. v18}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object v13

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    invoke-static {v0, v1, v9, v11}, LX/0V63;->A0t(LX/1aPl;LX/0cdo;FI)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v0, v7, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v17

    invoke-static {v0, v4, v1, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v13, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    invoke-static {v1, v12}, LX/0020;->A1Q(II)Z

    move-result v26

    invoke-interface {v0, v12}, LX/1aPl;->AS7(I)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_a

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_b

    :cond_a
    const/4 v11, 0x7

    new-instance v1, LX/0ouY;

    invoke-direct {v1, v10, v12, v11}, LX/0ouY;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x6000

    const/16 v25, 0x2c

    const/4 v11, 0x1

    move-object/from16 v21, v0

    move-object/from16 v22, v20

    move-object/from16 v23, v1

    move/from16 v27, v19

    move/from16 v28, v11

    invoke-static/range {v20 .. v28}, LX/0whj;->A00(LX/0HLU;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0V69;->A1J(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v7, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    move v12, v15

    goto :goto_3

    :cond_c
    move/from16 v1, v19

    invoke-static {v7, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v10, 0x1

    invoke-static/range {v18 .. v18}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object v12

    sget-object v2, LX/04pw;->A04:LX/0cdo;

    invoke-static {v0, v2, v9, v11}, LX/0V63;->A0t(LX/1aPl;LX/0cdo;FI)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0, v7, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v17

    invoke-static {v0, v4, v1, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v12, v3}, LX/0U4R;->A0u(LX/1aPl;Ljava/lang/Object;LX/1aXn;)Ljava/lang/Object;

    move-result-object v12

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_d

    const/16 v12, 0x2ed

    invoke-static {v0, v12}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v12

    :cond_d
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x6c36

    const/16 v25, 0x24

    move-object/from16 v21, v0

    move-object/from16 v22, v20

    move-object/from16 v23, v12

    move/from16 v26, v10

    move/from16 v27, v19

    move/from16 v28, v10

    invoke-static/range {v20 .. v28}, LX/0whj;->A00(LX/0HLU;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v15

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v12

    const-string v14, "Disabled Selected"

    invoke-static {v0, v15, v14, v12, v13}, LX/04oV;->A2y(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v7, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v18 .. v18}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0, v2, v9, v11}, LX/0V63;->A0t(LX/1aPl;LX/0cdo;FI)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0, v7, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v17

    invoke-static {v0, v4, v2, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v12, v3}, LX/0U4R;->A0u(LX/1aPl;Ljava/lang/Object;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_e

    const/16 v1, 0x2ee

    invoke-static {v0, v1}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v2

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, v20

    move-object v12, v0

    move-object v13, v11

    move-object v14, v2

    move/from16 v15, v24

    move/from16 v16, v25

    move/from16 v17, v19

    move/from16 v18, v19

    move/from16 v19, v10

    invoke-static/range {v11 .. v19}, LX/0whj;->A00(LX/0HLU;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v4

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v2

    const-string v1, "Disabled Unselected"

    invoke-static {v0, v4, v1, v2, v3}, LX/04oV;->A2y(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v7, v10}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_94

    const v0, -0x2d84b51

    goto/16 :goto_21

    :pswitch_1
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v8, 0x0

    const/4 v12, 0x2

    invoke-static {v1, v12}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x600db630

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_f
    sget-object v10, LX/067b;->A00:LX/04fZ;

    const/16 v18, 0x0

    const/4 v3, 0x0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v10, v3, v1}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v5

    sget-object v3, LX/04pw;->A00:LX/0cdn;

    iget-object v9, v2, LX/1Nma;->A00:Ljava/lang/Object;

    check-cast v9, LX/0YjU;

    sget-object v2, LX/04qQ;->A07:LX/0Mxm;

    const/16 v16, 0x30

    move/from16 v1, v16

    invoke-static {v2, v0, v3, v1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v4

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/04iO;

    iget-object v1, v6, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_90

    invoke-static {v0, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v4, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v0, v3, v4, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v15

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v14

    const/high16 v11, 0x41c00000    # 24.0f

    invoke-static {v0, v10, v11}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    iget-object v1, v9, LX/0YjU;->A00:LX/05FV;

    iget v2, v1, LX/05FV;->A00:I

    if-eqz v2, :cond_12

    const v1, 0x7169c61f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v2, v8, v12, v8}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v12

    iget-object v2, v9, LX/0YjU;->A03:Ljava/lang/String;

    invoke-static {v10}, LX/04pY;->A0S(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1, v11}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v12, v2}, LX/03Jv;->A0L(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    :goto_4
    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v10}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    iget-object v12, v9, LX/0YjU;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v1

    const-wide/16 v22, 0x0

    invoke-static {v0, v11, v12, v1, v2}, LX/04oV;->A2x(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    iget-object v12, v9, LX/0YjU;->A02:Ljava/lang/String;

    if-eqz v12, :cond_11

    const v1, 0x71772e67

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0V88;->A0Y(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v3, v15, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v1, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v1

    invoke-static {v0, v1, v12}, LX/0V69;->A1H(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    iget-boolean v1, v9, LX/0YjU;->A04:Z

    if-eqz v1, :cond_10

    const v1, 0x60356f0c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v0, v10, v1}, LX/0D59;->A1B(LX/1aPl;LX/067b;F)V

    const/high16 v19, 0x41200000    # 10.0f

    const/16 v21, 0x5

    move-object/from16 v17, v0

    move/from16 v20, v16

    invoke-static/range {v17 .. v23}, LX/0dsh;->A00(LX/1aPl;LX/067b;FIIJ)V

    :goto_5
    invoke-static {v6, v8}, LX/0D6X;->A1R(LX/04iO;Z)V

    :goto_6
    invoke-static {v6, v8}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_94

    const v0, 0x5cf90b11

    goto/16 :goto_21

    :cond_10
    const v1, 0x60372641

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_11
    const v1, 0x717f43c6

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f130bbd

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0V69;->A1H(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    goto :goto_6

    :cond_12
    const v1, 0x716de6aa

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v10}, LX/04pY;->A0S(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1, v11}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v11

    invoke-static {v0}, LX/0D4I;->A0B(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v0, v11, v8, v1, v2}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    goto/16 :goto_4

    :pswitch_2
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v11, 0x0

    const/4 v6, 0x2

    invoke-static {v1, v6}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x2b32c121

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_13
    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {v5}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object v3

    iget-object v10, v2, LX/1Nma;->A00:Ljava/lang/Object;

    check-cast v10, LX/0piO;

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_14

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_15

    :cond_14
    const/16 v1, 0xb

    invoke-static {v0, v10, v1}, LX/0S5t;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0S5t;

    move-result-object v2

    :cond_15
    invoke-static {v3, v2, v11}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v3

    sget-object v2, LX/04pw;->A00:LX/0cdn;

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_90

    invoke-static {v0, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v7, v3, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v10, LX/0piO;->A00:LX/0mkL;

    iget v1, v1, LX/0mkL;->A00:I

    invoke-static {v0, v1, v11, v6, v11}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v3

    invoke-static {v0}, LX/0T83;->A0J(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v0, v5, v3, v1, v2}, LX/0U4R;->A1K(LX/1aPl;LX/067b;LX/06Kg;J)V

    iget-object v3, v10, LX/0piO;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v0}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v7

    invoke-static {}, LX/0U4R;->A0E()J

    move-result-wide v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_16

    invoke-static {v0, v6}, LX/0V63;->A1D(LX/1aPl;I)LX/0SvI;

    move-result-object v2

    :cond_16
    invoke-static {v5, v2}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    move-object v5, v0

    move-object v8, v3

    invoke-static/range {v5 .. v12}, LX/04oV;->A1s(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;JJ)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_94

    const v0, -0x5c2b2632

    goto/16 :goto_21

    :pswitch_3
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, -0x7c1bc731

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_17
    iget-object v6, v2, LX/1Nma;->A00:Ljava/lang/Object;

    check-cast v6, LX/0k2t;

    sget-object v4, LX/0D8I;->A0H:LX/0D8I;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    new-instance v1, LX/0bbR;

    invoke-direct {v1, v4, v2, v3}, LX/0bbR;-><init>(LX/0D8I;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v6, LX/0k2t;->A00:LX/0bbR;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x0

    if-nez v1, :cond_18

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_19

    :cond_18
    const/16 v1, 0x14

    invoke-static {v0, v6, v1}, LX/0V73;->A0s(LX/1aPl;Ljava/lang/Object;I)LX/0RSA;

    move-result-object v2

    :cond_19
    invoke-static {v0, v2, v3, v6}, LX/0V6V;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_1b

    :cond_1a
    const/16 v2, 0x10

    new-instance v1, LX/0qpq;

    invoke-direct {v1, v6, v2}, LX/0qpq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v0, v1, v3}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, LX/0k2t;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C1J;

    iget-object v1, v1, LX/0C1J;->A06:LX/1aYm;

    const/4 v12, 0x7

    move-object v7, v0

    move-object v9, v8

    move-object v10, v1

    move v11, v5

    invoke-static/range {v7 .. v12}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v9

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1d

    :cond_1c
    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/07th;->A00(LX/0dAN;)LX/07ti;

    move-result-object v1

    invoke-virtual {v1}, LX/07ti;->A0Q()Z

    move-result v1

    if-nez v1, :cond_1f

    const/4 v1, 0x0

    :goto_7
    invoke-static {v0, v1}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_1d
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v11

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    invoke-static {v0, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v1, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_90

    invoke-static {v0, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v7, v4, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v11, :cond_1e

    const v1, 0x38d7428f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v6, v5}, LX/0k2t;->A00(LX/1aPl;LX/0k2t;I)V

    :goto_8
    invoke-static {v2, v9, v5}, LX/0D59;->A0q(LX/04iO;LX/0RU1;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WjN;

    invoke-static {v0, v6, v1, v5}, LX/0k2t;->A05(LX/1aPl;LX/0k2t;LX/0WjN;I)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_94

    const v0, -0x326ca508    # -3.0902656E8f

    goto/16 :goto_21

    :cond_1e
    const v1, 0x38d7dc78

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_1f
    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81100f000c5af6L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    goto :goto_7

    :pswitch_4
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x0

    const/4 v9, 0x2

    invoke-static {v3, v9}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_20

    const v3, 0x6a18520d

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_20
    iget-object v4, v2, LX/1Nma;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GPF;

    iget-object v2, v4, LX/0GPF;->A05:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gsE;

    iget-object v2, v2, LX/0gsE;->A01:LX/1aYm;

    const/4 v15, 0x7

    const/16 v26, 0x0

    move-object v10, v0

    move-object/from16 v11, v26

    move-object v12, v11

    move-object v13, v2

    move v14, v1

    invoke-static/range {v10 .. v15}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v25

    const v2, 0x7f1378db

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v4, LX/0GPF;->A02:LX/0VUU;

    invoke-static {v2}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v24

    invoke-interface/range {v25 .. v25}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0voc;

    iget-object v2, v2, LX/0voc;->A00:LX/0HLU;

    invoke-static {v2, v0, v1}, LX/0FNx;->A00(LX/0HHh;LX/1aPl;I)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-interface/range {v25 .. v25}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0voc;

    iget-object v2, v2, LX/0voc;->A01:LX/0HLU;

    invoke-static {v2, v0, v1}, LX/0FNx;->A00(LX/0HHh;LX/1aPl;I)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_2b

    invoke-interface/range {v25 .. v25}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0voc;

    iget-object v2, v2, LX/0voc;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2b

    const v2, -0x134b5124

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f130533

    :goto_9
    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v34

    invoke-static {v0, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_2a

    invoke-interface/range {v25 .. v25}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0voc;

    iget-object v2, v2, LX/0voc;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2a

    const v2, -0x13469cdd

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f1304fb

    :goto_a
    invoke-static {v0, v6, v2, v1}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v45

    const v2, 0x30ed498e

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v8}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v7

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_21

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_22

    :cond_21
    const/4 v2, 0x6

    invoke-static {v0, v4, v2}, LX/0V73;->A0i(LX/1aPl;Ljava/lang/Object;I)LX/0Q0L;

    move-result-object v5

    :cond_22
    check-cast v5, LX/0gle;

    const-string v3, ""

    invoke-static {v5, v11, v3}, LX/0T75;->A15(LX/0gle;LX/0IpX;Ljava/lang/String;)LX/0IpY;

    move-result-object v3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v7, v3, v1, v2}, LX/03SK;->A09(LX/0IpY;II)V

    invoke-virtual {v7}, LX/03SK;->A04()LX/00IE;

    move-result-object v50

    invoke-static {v6, v1}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {v5}, LX/04sL;->A0a(LX/067b;)LX/067b;

    move-result-object v3

    sget-object v23, LX/04pw;->A00:LX/0cdn;

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    const/16 v22, 0x20

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v21, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/04iO;->A0V:LX/0TAM;

    if-eqz v2, :cond_90

    move-object/from16 v2, v21

    invoke-static {v0, v6, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v11, v15}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v14

    invoke-static {v0, v7, v14, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v18, LX/03RH;->A00:LX/03RH;

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v5, v8, v8, v8, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    const/high16 v2, 0x42f00000    # 120.0f

    invoke-static {v3, v2}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v2

    const/high16 v12, 0x430c0000    # 140.0f

    invoke-static {v2, v12}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v1}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    move-object/from16 v2, v21

    invoke-static {v0, v6, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v7, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v20

    invoke-static {v0, v10, v2, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v19

    invoke-static {v0, v3, v2}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v17

    iget-object v2, v4, LX/0GPF;->A07:LX/0VUU;

    invoke-static {v2}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LX/07wa;->A03(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    sget-object v11, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v5, v12}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v3

    const/high16 v2, 0x42a00000    # 80.0f

    invoke-static {v3, v2}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v2

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v2, v7}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v12

    const/high16 v3, 0x41c00000    # 24.0f

    sget-object v2, LX/0tqM;->A00:LX/0glW;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v2, v3, v3}, LX/0wa4;->A01(LX/067b;LX/0glW;FF)LX/067b;

    move-result-object v2

    const/high16 v16, 0x42f00000    # 120.0f

    invoke-static {v0, v2, v11, v13}, LX/03Rs;->A09(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    move-object/from16 v11, v17

    invoke-static {v11, v5}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v11, v8, v8, v8, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {v11, v3}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v11

    move/from16 v3, v16

    invoke-static {v11, v3}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/0TU7;->A0j(LX/067b;)LX/067b;

    move-result-object v11

    if-lt v12, v2, :cond_29

    invoke-static {v11}, LX/0VlF;->A00(LX/067b;)LX/067b;

    move-result-object v11

    const-wide v2, 0x80888888L

    shl-long v2, v2, v22

    sget-object v12, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v11, v2, v3}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v2

    :goto_b
    invoke-static {v0}, LX/0V88;->A0Y(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    move-object/from16 v2, v21

    invoke-static {v0, v6, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v11, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v20

    invoke-static {v0, v10, v2, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v19

    invoke-static {v0, v3, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v2, 0x7f0810c8

    invoke-static {v0, v2, v1, v9, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v11

    invoke-static {v5, v8, v8, v7, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    invoke-static {v2, v7}, LX/0V63;->A0g(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-static {v0}, LX/0T83;->A0G(LX/1aPl;)J

    move-result-wide v2

    const/16 v14, 0x32

    invoke-static {v0, v10, v11, v2, v3}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    const v10, 0x7f080d01

    invoke-static {v0, v10, v1, v9, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v13

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v5, v8, v8, v11, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    invoke-static {v2, v7}, LX/0V63;->A0g(LX/067b;F)LX/067b;

    move-result-object v12

    invoke-static {v0}, LX/0T83;->A0G(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v0, v12, v13, v2, v3}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v0, v10, v1, v9, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v13

    invoke-static {v5, v8, v8, v11, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    invoke-static {v2, v7}, LX/0V63;->A0g(LX/067b;F)LX/067b;

    move-result-object v12

    invoke-static {v0}, LX/0T83;->A0G(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v0, v12, v13, v2, v3}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v0, v10, v1, v9, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v12

    invoke-static {v5, v8, v8, v11, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    invoke-static {v2, v7}, LX/0V63;->A0g(LX/067b;F)LX/067b;

    move-result-object v11

    invoke-static {v0}, LX/0T83;->A0G(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v0, v11, v12, v2, v3}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v0, v10, v1, v9, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v9

    invoke-static {v5, v7}, LX/0V63;->A0g(LX/067b;F)LX/067b;

    move-result-object v7

    invoke-static {v0}, LX/0T83;->A0G(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v0, v7, v9, v2, v3}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v6}, LX/0V69;->A1Z(LX/04iO;)Z

    move-result v2

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v5, v8, v3}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v7

    const v3, 0x7f137e0e

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v7, v3}, LX/0V98;->A1D(LX/1aPl;LX/067b;Ljava/lang/String;)V

    invoke-interface/range {v25 .. v25}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0voc;

    iget-object v9, v3, LX/0voc;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/04sL;->A0U(LX/067b;)LX/067b;

    move-result-object v3

    sget-object v7, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v3, v7}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v30

    invoke-interface/range {v25 .. v25}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0voc;

    iget-object v8, v3, LX/0voc;->A00:LX/0HLU;

    invoke-interface/range {v25 .. v25}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0voc;

    iget-boolean v3, v3, LX/0voc;->A08:Z

    if-eqz v3, :cond_28

    const v3, 0x7a16fbd5

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f137e0b

    invoke-static {v0, v6, v3}, LX/0V88;->A0h(LX/1aPl;LX/04iO;I)LX/0c0J;

    move-result-object v31

    :goto_c
    move-object/from16 v3, v25

    invoke-static {v0, v4, v3}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_23

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v10, :cond_24

    :cond_23
    new-instance v3, LX/0a0t;

    move-object/from16 v10, v25

    invoke-direct {v3, v10, v4, v1}, LX/0a0t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v10, 0x19

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const/16 v37, 0x180

    const v38, 0x7e7e0

    move-object/from16 v27, v8

    move-object/from16 v28, v26

    move-object/from16 v29, v0

    move-object/from16 v33, v9

    move-object/from16 v35, v3

    move/from16 v36, v1

    invoke-static/range {v27 .. v38}, LX/0bQT;->A09(LX/0HLU;LX/090V;LX/1aPl;LX/067b;LX/0gmA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    invoke-interface/range {v25 .. v25}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0voc;

    iget-object v8, v3, LX/0voc;->A03:Ljava/lang/String;

    move-object/from16 v3, v25

    invoke-static {v0, v4, v3}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_25

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_26

    :cond_25
    new-instance v9, LX/0a0t;

    move-object/from16 v3, v25

    invoke-direct {v9, v3, v4, v2}, LX/0a0t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/04sL;->A0U(LX/067b;)LX/067b;

    move-result-object v3

    invoke-interface {v3, v7}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v41

    invoke-interface/range {v25 .. v25}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0voc;

    iget-object v3, v3, LX/0voc;->A01:LX/0HLU;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    const v49, 0x7e7f0

    move-object/from16 v38, v3

    move-object/from16 v39, v26

    move-object/from16 v40, v0

    move-object/from16 v42, v26

    move-object/from16 v44, v8

    move-object/from16 v46, v9

    move/from16 v47, v1

    move/from16 v48, v37

    invoke-static/range {v38 .. v49}, LX/0bQT;->A09(LX/0HLU;LX/090V;LX/1aPl;LX/067b;LX/0gmA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    if-nez v24, :cond_27

    const v3, -0x372783bf

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/04sL;->A0a(LX/067b;)LX/067b;

    move-result-object v5

    move-object/from16 v4, v18

    move-object/from16 v3, v23

    invoke-virtual {v4, v3, v5}, LX/03RH;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v49

    invoke-static {v0}, LX/0T83;->A08(LX/1aPl;)J

    move-result-wide v52

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v51

    move-object/from16 v48, v0

    invoke-static/range {v48 .. v53}, LX/04oV;->A0L(LX/1aPl;LX/067b;LX/00IE;LX/04nX;J)V

    :goto_d
    invoke-static {v6, v1, v2}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_94

    const v0, 0x508ed44d

    goto/16 :goto_21

    :cond_27
    const v3, -0x372292ae

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_d

    :cond_28
    const v3, 0x7a171688

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v31, LX/14yj;->A00:LX/14yj;

    goto/16 :goto_c

    :cond_29
    const-wide v2, 0x80888888L

    shl-long v2, v2, v22

    sget-object v12, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v11, v2, v3}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v2

    goto/16 :goto_b

    :cond_2a
    const v2, -0x13482c79

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f1349cf

    goto/16 :goto_a

    :cond_2b
    const v2, -0x134cfbe0

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f137e0a

    goto/16 :goto_9

    :pswitch_5
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {v4, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2c

    const v1, -0x30b8632f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2c
    iget-object v5, v2, LX/1Nma;->A00:Ljava/lang/Object;

    check-cast v5, LX/0eza;

    iget-object v1, v5, LX/0eza;->A02:LX/0VUU;

    move-object/from16 v18, v1

    invoke-static/range {v18 .. v18}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v12

    invoke-static/range {v18 .. v18}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0BXN;->A00(Lcom/instagram/common/session/UserSession;)LX/0BXN;

    move-result-object v11

    const/4 v9, 0x6

    invoke-static {v0}, LX/0zwl;->A02(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v7}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1aA8;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    sget-object v8, LX/04pY;->A00:LX/04pZ;

    invoke-static {v0, v11, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_2d

    if-ne v1, v7, :cond_2e

    :cond_2d
    const/4 v4, 0x7

    new-instance v1, LX/0qlA;

    invoke-direct {v1, v11, v5, v4}, LX/0qlA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    invoke-static {v8, v1}, LX/0T83;->A0q(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qQ;->A04:LX/0gw0;

    invoke-static {v1, v0, v9}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_90

    invoke-static {v0, v4, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v13, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v0, v9, v13, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    invoke-static {v0}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v4, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v17

    invoke-static {v0, v11, v1, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v16

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const-string v11, "itas-android"

    const v1, 0x29f1766

    invoke-static {v12, v11, v1, v3}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    sget-object v9, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v9, v1, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0iwY;

    invoke-direct {v1, v2, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0, v1, v3}, LX/0zhA;->A01(LX/1aPl;LX/0iwY;I)V

    const v1, 0x739eb9b6

    invoke-static {v12, v11, v1, v3}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    new-instance v2, LX/03AN;

    invoke-direct {v2, v9, v1, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0iwb;

    invoke-direct {v1, v2, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0, v1, v3}, LX/0zhA;->A02(LX/1aPl;LX/0iwb;I)V

    invoke-static {v0, v3}, LX/0zhA;->A00(LX/1aPl;I)V

    const/4 v8, 0x1

    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v10, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2f

    if-ne v1, v7, :cond_30

    :cond_2f
    const/16 v1, 0x35

    invoke-static {v0, v6, v10, v1}, LX/1LeA;->A00(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)LX/1LeA;

    move-result-object v1

    :cond_30
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v3}, LX/0zhA;->A03(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    iget-object v9, v5, LX/0eza;->A00:Ljava/lang/String;

    const/16 v1, 0xf

    new-instance v2, LX/0dZT;

    invoke-direct {v2, v6, v10, v1}, LX/0dZT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x70d72656

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/16 v1, 0x40

    invoke-static {v0, v6, v9, v2, v1}, LX/10jk;->A0L(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;LX/1aXn;I)V

    invoke-static/range {v18 .. v18}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/014x;->A00(Lcom/instagram/common/session/UserSession;)LX/014x;

    move-result-object v1

    iget-object v2, v1, LX/014x;->A00:LX/0Nbz;

    const/16 v1, 0x16e

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v5, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_31

    if-ne v1, v7, :cond_32

    :cond_31
    const/16 v1, 0x26

    invoke-static {v0, v6, v5, v1}, LX/0V69;->A0Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0BQR;

    move-result-object v1

    :cond_32
    invoke-static {v0, v1, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_94

    const v0, -0x4a602936

    goto/16 :goto_21

    :pswitch_6
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v9, 0x0

    const/4 v8, 0x2

    invoke-static {v1, v8}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_33

    const v1, 0x46dba3a8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_33
    iget-object v2, v2, LX/1Nma;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Si;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    sget-object v4, LX/04qQ;->A01:LX/1aAA;

    invoke-static {v4, v0, v9}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/04iO;

    iget-object v1, v6, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_90

    invoke-static {v0, v6, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v11, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v0, v5, v12, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v11

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v5

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v7, v1}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v3

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v16}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    invoke-static {v0, v1}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v15

    sget-object v2, LX/15mz;->A00:LX/15mz;

    const/16 v1, 0x1b8

    invoke-static {v0, v3, v15, v2, v1}, LX/03RI;->A02(LX/1aPl;LX/067b;LX/06Kg;LX/0NaS;I)V

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v7, v1, v2}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static {v0, v2, v9}, LX/0D75;->A0Z(LX/1aPl;FI)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v3

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v6, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v11, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v1, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v0}, LX/0V69;->A0O(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v4

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v3

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v6, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v4, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v11, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v1, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v2, 0x7f133d44

    invoke-static/range {v16 .. v16}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    invoke-static {v0, v1, v2}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0V95;->A14(LX/1aPl;Ljava/lang/String;)V

    const v1, 0x7f080ee0

    invoke-static {v0, v1, v9, v8, v9}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v4

    invoke-static {v7}, LX/0U4R;->A0T(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0e(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/0V98;->A0E(LX/1aPl;J)J

    move-result-wide v1

    invoke-static {v0, v3, v4, v1, v2}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, 0x7f133d43

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0D9D;->A0w(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_94

    const v0, -0xbac5106

    goto/16 :goto_21

    :pswitch_7
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v7, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v7}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_34

    const v1, 0x5aa55a13

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_34
    iget-object v8, v2, LX/1Nma;->A00:Ljava/lang/Object;

    check-cast v8, LX/0k2X;

    iget-object v1, v8, LX/0k2X;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bv4;

    iget-object v2, v1, LX/0Bv4;->A03:LX/0q8D;

    sget-object v3, LX/0JJB;->A00:LX/0JJB;

    const/16 v1, 0x30

    const/4 v13, 0x0

    invoke-static {v0, v3, v2, v1}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v10

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    const v1, 0x10cf5f7c

    invoke-static {v0, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v10

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/04iO;

    iget-object v1, v6, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_90

    invoke-static {v0, v6, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v7, v3, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/0Y9v;->A04(LX/1aPl;LX/067b;)V

    :goto_e
    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_f
    invoke-static {v0, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_94

    const v0, 0x36a9b71d

    goto/16 :goto_21

    :cond_35
    instance-of v1, v2, LX/0JJ7;

    if-eqz v1, :cond_3e

    const v1, 0x91fef0f

    invoke-static {v0, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    const/16 v20, 0x0

    invoke-static {v1}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/04iO;

    iget-object v1, v6, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_90

    invoke-static {v0, v6, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v9, v3, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f133d7e

    invoke-virtual {v8, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0eUT;->A05(LX/1aPl;Ljava/lang/String;)V

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L8w;

    const-string v9, "null cannot be cast to non-null type com.instagram.fanclub.guidance.FanClubCreatorGuidanceViewModel.FanClubCreatorGuidanceUiState.Loaded"

    invoke-static {v1, v9}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0JJ7;

    iget-object v2, v1, LX/0JJ7;->A01:Ljava/util/List;

    const v1, 0x71b1596f

    invoke-static {v0, v2, v1}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v11

    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nrq;

    iget-object v1, v3, LX/0nrq;->A07:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    iget-object v1, v3, LX/0nrq;->A04:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    iget-object v1, v3, LX/0nrq;->A05:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v22

    iget-object v1, v3, LX/0nrq;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v27

    invoke-static {v0, v8, v3}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_36

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_37

    :cond_36
    const/16 v2, 0x9

    new-instance v1, LX/0qij;

    invoke-direct {v1, v3, v8, v2}, LX/0qij;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_37
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v0

    move-object/from16 v25, v1

    move/from16 v26, v4

    invoke-static/range {v21 .. v27}, LX/0sKE;->A00(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_10

    :cond_38
    invoke-static {v6, v10, v4}, LX/0D59;->A0q(LX/04iO;LX/0RU1;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L8w;

    invoke-static {v1, v9}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0JJ7;

    iget-object v2, v1, LX/0JJ7;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3d

    const v1, -0x3b77ef1d

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/08C5;->A00(LX/1aPl;)V

    const v1, 0x7f133d80

    invoke-virtual {v8, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0eUT;->A05(LX/1aPl;Ljava/lang/String;)V

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_39

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_3a

    :cond_39
    const/16 v1, 0xb

    new-instance v3, LX/0S2t;

    invoke-direct {v3, v2, v1}, LX/0S2t;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x3

    invoke-static {v0, v3, v4, v4, v1}, LX/0mc5;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;III)LX/0Y3t;

    move-result-object v15

    invoke-static {v2, v1}, LX/09Nn;->A1N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v10

    const/high16 v1, 0x43a30000    # 326.0f

    new-instance v3, LX/10wx;

    invoke-direct {v3, v1}, LX/10wx;-><init>(F)V

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_3b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_3c

    :cond_3b
    const/16 v1, 0x26

    invoke-static {v0, v2, v1}, LX/0V69;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0qpp;

    move-result-object v9

    :cond_3c
    check-cast v9, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/1Oti;

    invoke-direct {v2, v10, v8, v7}, LX/1Oti;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x4790176e

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v19

    const/16 v23, 0x3bf6

    move-object v14, v3

    move-object/from16 v16, v0

    move-object/from16 v17, v13

    move-object/from16 v18, v9

    move/from16 v21, v4

    move/from16 v22, v4

    invoke-static/range {v13 .. v23}, LX/10Ze;->A03(LX/1aCn;LX/0tgg;Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/01yc;FIII)V

    :goto_11
    invoke-static {v6, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_e

    :cond_3d
    const v1, -0x3b67ca10

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_11

    :cond_3e
    const v1, 0x944a525

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_f

    :pswitch_8
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {v4, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3f

    const v1, 0x4e8bde99

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3f
    iget-object v5, v2, LX/1Nma;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YJ2;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0jT7;->A00:LX/1ACl;

    invoke-static {v2, v1}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06Si;

    iget-object v1, v5, LX/0YJ2;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BvF;

    iget-object v4, v1, LX/0BvF;->A02:LX/021X;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x30

    const/4 v12, 0x0

    invoke-static {v0, v2, v4, v1}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v10

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_90

    invoke-static {v0, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v2, v11, LX/06Si;->A01:LX/08lS;

    const v1, -0x50798a94

    invoke-static {v2, v1}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v6

    const/high16 v1, 0x42c00000    # 96.0f

    new-instance v2, LX/14ym;

    invoke-direct {v2, v6, v1}, LX/14ym;-><init>(Lcom/instagram/common/typedurl/ImageUrl;F)V

    const v1, 0x7f135983

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    const v1, 0x7f135982

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    const v1, 0x7f13597f

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    const v23, 0x3fee2

    const/16 v21, 0x180

    move-object v13, v0

    move-object v14, v2

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move/from16 v22, v3

    invoke-static/range {v12 .. v23}, LX/0d5E;->A04(LX/1aCn;LX/1aPl;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    const v1, 0x7f135980

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v17

    const v1, 0x7f135981

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_40

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_41

    :cond_40
    new-instance v6, LX/0SYf;

    invoke-direct {v6, v5, v3}, LX/0SYf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_41
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_42

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_43

    :cond_42
    const/16 v2, 0xa

    new-instance v1, LX/0VS9;

    invoke-direct {v1, v5, v2}, LX/0VS9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_43
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v15, 0x3ff9bc

    move-object v7, v0

    move-object v8, v12

    move-object v11, v6

    move-object v12, v1

    move v13, v3

    move v14, v3

    move/from16 v16, v3

    invoke-static/range {v7 .. v17}, LX/0d58;->A0G(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_94

    const v0, -0x13688c11

    goto/16 :goto_21

    :pswitch_9
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v8, 0x0

    invoke-static {v1}, LX/0D75;->A0x(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_44

    const v1, -0x713b97a8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_44
    sget-object v14, LX/067b;->A00:LX/04fZ;

    const/4 v1, 0x0

    sget-object v12, LX/04pY;->A01:LX/04pZ;

    iget-object v5, v2, LX/1Nma;->A00:Ljava/lang/Object;

    sget-object v19, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v2, v19

    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v2, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v2, :cond_90

    invoke-static {v0, v4, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v9, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v0, v6, v10, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v16, LX/05Ak;->A00:LX/05Ak;

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v12, v6}, LX/0wa4;->A00(LX/067b;F)LX/067b;

    move-result-object v7

    sget-wide v2, LX/04eQ;->A01:J

    const v15, 0x3f6147ae    # 0.88f

    invoke-static {v15, v2, v3}, LX/04eQ;->A04(FJ)J

    move-result-wide v2

    sget-object v15, LX/04fR;->A00:LX/0glW;

    invoke-static {v0, v7, v15, v2, v3}, LX/0V87;->A1G(LX/1aPl;LX/067b;LX/0glW;J)V

    const/high16 v2, 0x42480000    # 50.0f

    invoke-static {v12, v2, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v3

    invoke-static {v0}, LX/0V45;->A0T(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v4, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v18

    invoke-static {v0, v9, v2, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v17

    invoke-static {v0, v3, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v2, 0x7f1356bc

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v24

    invoke-static {v0}, LX/0T83;->A16(LX/1aPl;)LX/04nX;

    move-result-object v22

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v14, v1, v1, v1, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v21

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v25}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v0, v8}, LX/0xey;->A00(LX/1aPl;I)V

    const v2, 0x7f1356b7

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v10

    invoke-static {v14, v6}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v8, v15, v2, v3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v8

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_45

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_46

    :cond_45
    const/16 v3, 0x58

    new-instance v2, LX/0STG;

    invoke-direct {v2, v5, v3}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_46
    invoke-static {v8, v2}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v9

    move-object v8, v0

    invoke-static/range {v8 .. v13}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const v2, 0x7f1355b7

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v9

    move-object/from16 v8, v16

    move-object/from16 v2, v19

    invoke-virtual {v8, v2, v14}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v8

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v8, v2, v7, v1, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    invoke-static {v1, v6}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v7

    invoke-static {v0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v1

    const v6, 0x3f4ccccd    # 0.8f

    invoke-static {v6, v1, v2}, LX/04eQ;->A04(FJ)J

    move-result-wide v1

    invoke-static {v7, v15, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v6

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_47

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_48

    :cond_47
    const/16 v2, 0xb

    new-instance v1, LX/0WFR;

    invoke-direct {v1, v5, v2}, LX/0WFR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_48
    invoke-static {v6, v1}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-static {v5, v2, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v8

    move-object v7, v0

    invoke-static/range {v7 .. v12}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v4, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_94

    const v0, -0x23c8381d

    goto/16 :goto_21

    :pswitch_a
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v3, 0x0

    invoke-static {v1}, LX/0D75;->A0x(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_49

    const v1, 0x2c5a0b1a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_49
    invoke-static {v0}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v16

    sget-object v14, LX/067b;->A00:LX/04fZ;

    sget-object v12, LX/04pY;->A01:LX/04pZ;

    iget-object v15, v2, LX/1Nma;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v6

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v5

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_90

    invoke-static {v0, v3, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v6, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v0, v4, v10, v5}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v9

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v7

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v12, v1}, LX/0wa4;->A00(LX/067b;F)LX/067b;

    move-result-object v2

    sget-wide v4, LX/04eQ;->A01:J

    const v6, 0x3f6147ae    # 0.88f

    invoke-static {v6, v4, v5}, LX/04eQ;->A04(FJ)J

    move-result-wide v5

    sget-object v4, LX/04fR;->A00:LX/0glW;

    invoke-static {v0, v2, v4, v5, v6}, LX/0V87;->A1G(LX/1aPl;LX/067b;LX/0glW;J)V

    const/high16 v2, 0x42480000    # 50.0f

    invoke-static {v12, v2}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v0}, LX/0V45;->A0T(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v3, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v5, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v8, v9, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v2, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v2, 0x7f136916

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v0}, LX/0T83;->A16(LX/1aPl;)LX/04nX;

    move-result-object v7

    const/4 v2, 0x0

    invoke-static {v14}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object v6

    move-object v5, v0

    invoke-static/range {v5 .. v10}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const v5, 0x7f136915

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v7

    invoke-static {v14, v2, v2, v2, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v6

    move-object v5, v0

    invoke-static/range {v5 .. v10}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const v2, 0x7f136914

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0T83;->A0L(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v7

    invoke-static {v14, v1}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v5, v4, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/05tQ;->A01:LX/05tQ;

    move-object/from16 v1, v16

    invoke-static {v0, v15, v1}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4b

    :cond_4a
    const/16 v4, 0x28

    new-instance v2, LX/0qcl;

    move-object/from16 v1, v16

    invoke-direct {v2, v15, v1, v4}, LX/0qcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4b
    invoke-static {v5, v6, v2}, LX/0T83;->A0X(LX/1XAF;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    move-object v5, v0

    invoke-static/range {v5 .. v10}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v3}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_94

    const v0, -0x18d252cf

    goto/16 :goto_21

    :pswitch_b
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v9, 0x0

    const/4 v13, 0x2

    invoke-static {v1, v13}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4c

    const v1, 0x21db597f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4c
    sget-object v16, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    invoke-static {v1}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v5

    sget-object v8, LX/04pw;->A02:LX/0cdn;

    sget-object v1, LX/04qQ;->A04:LX/0gw0;

    iget-object v10, v2, LX/1Nma;->A00:Ljava/lang/Object;

    check-cast v10, LX/0pbN;

    invoke-static {v1, v0, v8}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v4

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/04iO;

    iget-object v1, v6, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_90

    invoke-static {v0, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v4, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v0, v2, v4, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v3

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/0T75;->A1I(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v1

    invoke-static {v0, v11, v1}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v12

    sget-object v11, LX/04pY;->A02:LX/04pZ;

    invoke-virtual {v12, v11}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v9}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v3, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v11, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v11, 0x7f080c72

    invoke-static {v0, v11, v9, v13, v9}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v19

    iget v11, v10, LX/0pbN;->A00:I

    invoke-static {v0, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v21

    invoke-static/range {v16 .. v16}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v18

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v22}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    const/4 v11, 0x1

    invoke-static {v6, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v12

    invoke-static {v12, v0, v8, v9}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    move-object/from16 v8, v16

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v0, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v3, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v8, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget v1, v10, LX/0pbN;->A02:I

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0T83;->A15(LX/1aPl;)LX/04nX;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0V6V;->A1O(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    iget v1, v10, LX/0pbN;->A01:I

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0V69;->A1I(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v6, v11}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_94

    const v0, 0xbcd62ff

    goto/16 :goto_21

    :pswitch_c
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v7, 0x0

    invoke-static {v1}, LX/0D75;->A0x(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4d

    const v1, 0x41b6b60c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4d
    iget-object v8, v2, LX/1Nma;->A00:Ljava/lang/Object;

    check-cast v8, LX/0lDC;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_4e

    iget-object v2, v8, LX/0lDC;->A07:LX/0kQ3;

    const/16 v1, 0xd

    new-instance v6, LX/0W4S;

    invoke-direct {v6, v2, v1}, LX/0W4S;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4e
    check-cast v6, LX/0NhA;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_4f

    iget-object v2, v8, LX/0lDC;->A07:LX/0kQ3;

    const/16 v1, 0xe

    new-instance v4, LX/0W4S;

    invoke-direct {v4, v2, v1}, LX/0W4S;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4f
    check-cast v4, LX/0NhA;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_50

    iget-object v2, v8, LX/0lDC;->A07:LX/0kQ3;

    const/16 v1, 0x19

    new-instance v3, LX/0ro9;

    invoke-direct {v3, v2, v1}, LX/0ro9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_50
    check-cast v3, LX/0NhA;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    const/16 v19, 0x0

    invoke-static {v0, v1, v5}, LX/0V98;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    invoke-static {v0, v5, v7}, LX/0V98;->A0x(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5, v7}, LX/0D9f;->A0f(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Ndi;

    iget-object v1, v8, LX/0lDC;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0j7n;

    iget-object v1, v10, LX/0j7n;->A00:LX/02bQ;

    move-object/from16 v29, v1

    iget-boolean v1, v10, LX/0j7n;->A02:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object/from16 v1, v18

    invoke-static {v0, v10, v1}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_51

    if-ne v1, v5, :cond_52

    :cond_51
    const/16 v20, 0x22

    new-instance v1, LX/0BLG;

    move-object v15, v1

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    invoke-direct/range {v15 .. v20}, LX/0BLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_52
    invoke-static {v0, v9, v1, v11}, LX/0V69;->A0W(LX/1aPl;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_53

    if-ne v1, v5, :cond_54

    :cond_53
    const/16 v2, 0x10

    new-instance v1, LX/0qlF;

    invoke-direct {v1, v9, v8, v2}, LX/0qlF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_54
    invoke-static {v0, v1, v10}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v14}, LX/0D59;->A0m(LX/0Ndi;)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_55

    if-ne v1, v5, :cond_56

    :cond_55
    const/16 v1, 0x2c

    invoke-static {v0, v9, v14, v8, v1}, LX/0e6s;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e6s;

    move-result-object v1

    :cond_56
    invoke-static {v0, v1, v11, v10}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_61

    const v1, -0x4ec490e5

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v8, LX/0lDC;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    move-object/from16 v1, v29

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_57

    if-ne v10, v5, :cond_59

    :cond_57
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v10

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/Product;

    invoke-virtual {v1}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_58
    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_59
    check-cast v10, Ljava/util/HashSet;

    invoke-static {v0, v2, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_5a

    if-ne v12, v5, :cond_5d

    :cond_5a
    if-eqz v2, :cond_5b

    invoke-virtual {v2}, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A00()Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_5c

    :cond_5b
    sget-object v1, LX/018H;->A00:LX/018H;

    :cond_5c
    invoke-static {v1, v10}, LX/09Nn;->A1W(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v12

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5d
    check-cast v12, Ljava/util/Set;

    invoke-static {v0, v12, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_5e

    if-ne v9, v5, :cond_5f

    :cond_5e
    iget-object v1, v8, LX/0lDC;->A08:Ljava/util/Set;

    invoke-static {v1, v10}, LX/09Nn;->A1W(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v1, v12}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v9

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5f
    check-cast v9, LX/0EDZ;

    if-eqz v2, :cond_62

    invoke-interface {v12}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_62

    invoke-virtual {v12, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_62

    iget-object v1, v2, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_60

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip$HiddenProduct;

    iget-object v1, v1, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip$HiddenProduct;->A02:Ljava/lang/String;

    invoke-static {v1, v10, v11, v12}, LX/0T45;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_13

    :cond_60
    iget-object v1, v2, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A01:Ljava/lang/Integer;

    move-object/from16 v17, v1

    iget-object v1, v2, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A02:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-boolean v1, v2, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A05:Z

    move v15, v1

    iget-object v13, v2, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A00:Ljava/lang/Integer;

    iget-boolean v12, v2, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A06:Z

    iget-object v1, v2, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A03:Ljava/lang/String;

    new-instance v10, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    move/from16 v26, v12

    move-object/from16 v19, v10

    move-object/from16 v20, v17

    move-object/from16 v21, v13

    move-object/from16 v22, v16

    move-object/from16 v23, v1

    move-object/from16 v24, v11

    move/from16 v25, v15

    invoke-direct/range {v19 .. v26}, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto :goto_14

    :cond_61
    const v1, -0x4e9a1213

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_17

    :cond_62
    const/4 v10, 0x0

    :goto_14
    iget-boolean v1, v8, LX/0lDC;->A0B:Z

    if-eqz v1, :cond_72

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_72

    const v1, -0x4eb2d81e

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v11, 0x7f1102e6

    move-object/from16 v1, v29

    invoke-static {v0, v1, v11}, LX/0V98;->A13(LX/1aPl;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v20

    :goto_15
    invoke-static {v0, v7}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v13

    iget v1, v8, LX/0lDC;->A00:F

    move/from16 v27, v1

    iget-boolean v1, v8, LX/0lDC;->A0A:Z

    move/from16 v31, v1

    iget-object v1, v8, LX/0lDC;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v32

    if-eqz v2, :cond_63

    iget-boolean v2, v2, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A06:Z

    const/4 v1, 0x1

    const/16 v33, 0x1

    if-eq v2, v1, :cond_64

    :cond_63
    const/16 v33, 0x0

    :cond_64
    if-nez v10, :cond_6a

    const v1, -0x4ea57edb

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v13, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v19, 0x0

    :goto_16
    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_65

    const/16 v1, 0x48

    invoke-static {v0, v14, v1}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v1

    :cond_65
    invoke-static {v2, v1}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    move-object/from16 v1, v18

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_66

    if-ne v1, v5, :cond_67

    :cond_66
    const/16 v11, 0xa4

    move-object/from16 v1, v18

    invoke-static {v0, v1, v11}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v1

    :cond_67
    invoke-static {v2, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v18

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v6, LX/1aXn;

    check-cast v4, LX/1aXn;

    invoke-static {v0, v10, v8}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_68

    if-ne v1, v5, :cond_69

    :cond_68
    const/16 v2, 0x8

    new-instance v1, LX/0qgz;

    invoke-direct {v1, v10, v8, v2}, LX/0qgz;-><init>(Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;LX/0lDC;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_69
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0x6d80

    move-object/from16 v17, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    move-object/from16 v23, v6

    move-object/from16 v24, v4

    move-object/from16 v25, v29

    move-object/from16 v26, v9

    move/from16 v29, v7

    move/from16 v30, v7

    invoke-static/range {v17 .. v33}, LX/0bLs;->A00(LX/1aPl;LX/067b;LX/00IE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/02bQ;LX/0EDZ;FIIIZZZ)V

    :goto_17
    invoke-static {v0, v7}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_94

    const v0, -0x312a021d

    goto/16 :goto_21

    :cond_6a
    const v1, -0x4ea57eda

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v2, v10, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A01:Ljava/lang/Integer;

    iget-object v1, v10, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v17

    iget-boolean v1, v10, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A06:Z

    move v11, v1

    invoke-static {v0, v8, v10}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_6b

    if-ne v12, v5, :cond_6c

    :cond_6b
    const/4 v1, 0x7

    new-instance v12, LX/0qgz;

    invoke-direct {v12, v10, v8, v1}, LX/0qgz;-><init>(Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;LX/0lDC;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6c
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6d

    const v1, 0x68021a88

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6d
    invoke-static {v0, v2}, LX/0ylj;->A01(LX/1aPl;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6f

    const/4 v2, 0x1

    if-eq v1, v2, :cond_6e

    const v1, -0x27e52ee3

    invoke-static {v0, v13, v1, v7}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6e
    const v1, -0x27e4f1c4

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f136e44

    invoke-static {v0, v15, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_18

    :cond_6f
    const v1, -0x27e52624

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v16, 0x7f110249

    if-eqz v11, :cond_70

    const v16, 0x7f11024a

    :cond_70
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, v15}, [Ljava/lang/Object;

    move-result-object v1

    move/from16 v11, v17

    move-object v2, v1

    move/from16 v1, v16

    invoke-static {v0, v2, v1, v11}, LX/04tB;->A04(LX/1aPl;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    :goto_18
    invoke-static {v13, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v1, v15, v12}, LX/0ylj;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/00IE;

    move-result-object v19

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_71

    const v1, 0x61cad45a

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_71
    invoke-static {v13, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_16

    :cond_72
    const v1, -0x4eae555e

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/04tB;->A00(LX/1aPl;)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_15

    :pswitch_d
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v3, 0x0

    invoke-static {v1}, LX/0D75;->A0x(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_73

    const v1, 0x3ebbd23b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_73
    iget-object v7, v2, LX/1Nma;->A00:Ljava/lang/Object;

    check-cast v7, LX/0YSB;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v13, 0x0

    if-ne v6, v8, :cond_74

    iget-object v1, v7, LX/0YSB;->A08:LX/0VUU;

    invoke-static {v1}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v2, v1}, LX/0D6X;->A0M(Ljava/lang/String;I)LX/03mO;

    move-result-object v1

    invoke-static {v1, v0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_74
    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_75

    if-ne v1, v8, :cond_76

    :cond_75
    const/16 v1, 0x40

    invoke-static {v0, v7, v1}, LX/0V73;->A0s(LX/1aPl;Ljava/lang/Object;I)LX/0RSA;

    move-result-object v1

    :cond_76
    invoke-static {v0, v1, v4}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_90

    invoke-static {v0, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0TU7;->A10(Landroidx/compose/runtime/MutableState;)LX/03mO;

    move-result-object v11

    const v1, 0x7f137906

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v7, LX/0YSB;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0gmA;

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    iget-object v1, v7, LX/0YSB;->A04:LX/056b;

    invoke-static {v2, v1}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v10

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_77

    if-ne v1, v8, :cond_78

    :cond_77
    const/16 v2, 0xb

    new-instance v1, LX/0e7l;

    invoke-direct {v1, v6, v7, v2}, LX/0e7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_78
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const v17, 0x3ffe0

    move-object v9, v0

    move-object v15, v1

    move/from16 v16, v3

    invoke-static/range {v9 .. v17}, LX/0bQT;->A0F(LX/1aPl;LX/067b;LX/03mO;LX/0gmA;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v0}, LX/03HC;->A04(LX/1aPl;)F

    move-result v3

    invoke-static {v0}, LX/03HC;->A06(LX/1aPl;)F

    move-result v2

    const/4 v1, 0x0

    invoke-static {v5, v3, v2, v1, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    const v1, 0x7f137907

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/0V98;->A1C(LX/1aPl;LX/067b;Ljava/lang/String;)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_94

    const v0, 0x60d2c692

    goto/16 :goto_21

    :pswitch_e
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v10, 0x2

    const/4 v8, 0x1

    const/4 v7, 0x0

    invoke-static {v1, v10}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_91

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_79

    const v1, -0x189dac08

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_79
    iget-object v6, v2, LX/1Nma;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Qv4;

    iget-object v1, v6, LX/0Qv4;->A0G:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H7q;

    iget-object v3, v1, LX/0H7q;->A00:LX/00ju;

    sget-object v1, LX/018G;->A00:LX/018G;

    const/4 v4, 0x0

    new-instance v2, LX/0UFN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0UFN;->A00:LX/0Vfh;

    iput-object v1, v2, LX/0UFN;->A01:Ljava/util/List;

    iput-boolean v7, v2, LX/0UFN;->A02:Z

    iput-boolean v7, v2, LX/0UFN;->A03:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v3, v2}, LX/0wa2;->A01(LX/1aPl;LX/00ju;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    sget-object v13, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v0

    check-cast v9, LX/04iO;

    iget-object v1, v9, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_90

    invoke-static {v0, v9, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v5, v3, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v13, v1, v1, v1}, LX/04sL;->A0o(LX/067b;FFF)LX/067b;

    move-result-object v15

    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UFN;

    iget-object v1, v1, LX/0UFN;->A00:LX/0Vfh;

    if-eqz v1, :cond_8f

    iget-object v13, v1, LX/0Vfh;->A07:Ljava/lang/String;

    :goto_19
    const-string v20, ""

    if-nez v13, :cond_7a

    move-object/from16 v13, v20

    :cond_7a
    invoke-static {v14}, LX/1Nma;->A00(Landroidx/compose/runtime/MutableState;)LX/0IxJ;

    move-result-object v1

    if-eqz v1, :cond_7b

    iget-object v2, v1, LX/0IxJ;->A03:LX/04Ic;

    invoke-virtual {v6}, LX/0Qv4;->A00()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/04Ic;->Bin(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_7c

    :cond_7b
    move-object/from16 v19, v20

    :cond_7c
    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_7d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_7e

    :cond_7d
    new-instance v5, LX/0E5r;

    invoke-direct {v5, v6, v10}, LX/0E5r;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, LX/1Nma;->A00(Landroidx/compose/runtime/MutableState;)LX/0IxJ;

    move-result-object v1

    if-eqz v1, :cond_8e

    iget-object v2, v1, LX/0IxJ;->A03:LX/04Ic;

    sget-object v1, LX/00gB;->A00:LX/00gI;

    invoke-virtual {v2, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00gB;

    if-eqz v3, :cond_8e

    invoke-virtual {v6}, LX/0Qv4;->A00()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0jTd;->A00:LX/1ADm;

    invoke-static {v2, v3, v1}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_8e

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x5d50723d

    invoke-static {v2, v1, v8}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v29

    :goto_1a
    invoke-static {v14}, LX/1Nma;->A00(Landroidx/compose/runtime/MutableState;)LX/0IxJ;

    move-result-object v1

    if-eqz v1, :cond_7f

    iget-object v1, v1, LX/0IxJ;->A03:LX/04Ic;

    iget-object v1, v1, LX/04Ic;->A0h:LX/06oj;

    if-eqz v1, :cond_7f

    invoke-static {v1}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    :cond_7f
    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UFN;

    iget-object v1, v1, LX/0UFN;->A00:LX/0Vfh;

    if-eqz v1, :cond_80

    iget-object v1, v1, LX/0Vfh;->A06:Ljava/lang/String;

    if-eqz v1, :cond_80

    move-object/from16 v20, v1

    :cond_80
    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UFN;

    iget-object v1, v1, LX/0UFN;->A00:LX/0Vfh;

    if-eqz v1, :cond_81

    iget-boolean v1, v1, LX/0Vfh;->A09:Z

    if-ne v1, v8, :cond_81

    invoke-virtual {v6}, LX/0Qv4;->A00()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v14}, LX/1Nma;->A00(Landroidx/compose/runtime/MutableState;)LX/0IxJ;

    move-result-object v1

    if-eqz v1, :cond_8d

    iget-object v2, v1, LX/0IxJ;->A03:LX/04Ic;

    sget-object v1, LX/0jTe;->A00:LX/16xc;

    invoke-virtual {v2, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    :goto_1b
    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0x1293

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    if-eqz v1, :cond_81

    sget-object v2, LX/02uq;->A00:LX/02uq;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1, v3, v2}, LX/0355;->A1V(LX/08lS;Lcom/instagram/common/session/UserSession;LX/02uq;)Z

    move-result v1

    const/16 v30, 0x1

    if-nez v1, :cond_82

    :cond_81
    const/16 v30, 0x0

    :cond_82
    const v1, 0x7f13784f

    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_83

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_84

    :cond_83
    new-instance v3, LX/0qbr;

    invoke-direct {v3, v6, v7}, LX/0qbr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_84
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UFN;

    iget-object v1, v1, LX/0UFN;->A00:LX/0Vfh;

    if-eqz v1, :cond_85

    iget-boolean v1, v1, LX/0Vfh;->A09:Z

    if-ne v1, v8, :cond_85

    invoke-virtual {v6}, LX/0Qv4;->A00()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v14}, LX/1Nma;->A00(Landroidx/compose/runtime/MutableState;)LX/0IxJ;

    move-result-object v1

    if-eqz v1, :cond_8c

    iget-object v11, v1, LX/0IxJ;->A03:LX/04Ic;

    sget-object v1, LX/0jTf;->A00:LX/16xd;

    invoke-virtual {v11, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    :goto_1c
    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v11, "android_purge_26_q2_ClipsRemixPivotPageExperimentUtil_isRemixInsightsNoticeEnabled"

    invoke-static {v11}, LX/01Cu;->A01(Ljava/lang/String;)V

    if-eqz v1, :cond_85

    sget-object v11, LX/02uq;->A00:LX/02uq;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1, v2, v11}, LX/0355;->A1V(LX/08lS;Lcom/instagram/common/session/UserSession;LX/02uq;)Z

    move-result v1

    const/16 v31, 0x1

    if-nez v1, :cond_86

    :cond_85
    const/16 v31, 0x0

    :cond_86
    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UFN;

    iget-object v1, v1, LX/0UFN;->A00:LX/0Vfh;

    if-eqz v1, :cond_8b

    iget-object v12, v1, LX/0Vfh;->A00:LX/0P4T;

    :goto_1d
    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_87

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_88

    :cond_87
    new-instance v2, LX/0qbr;

    invoke-direct {v2, v6, v8}, LX/0qbr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_88
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_89

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_8a

    :cond_89
    new-instance v1, LX/0qbr;

    invoke-direct {v1, v6, v10}, LX/0qbr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v14, v0

    move-object/from16 v16, v12

    move-object/from16 v17, v4

    move-object/from16 v18, v13

    move-object/from16 v22, v5

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v7

    invoke-static/range {v14 .. v31}, LX/0tLk;->A00(LX/1aPl;LX/067b;LX/0P4T;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    invoke-static {v9, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_94

    const v0, 0x48d6d936    # 440009.7f

    goto :goto_21

    :cond_8b
    const/4 v12, 0x0

    goto :goto_1d

    :cond_8c
    const/4 v1, 0x0

    goto :goto_1c

    :cond_8d
    const/4 v1, 0x0

    goto/16 :goto_1b

    :cond_8e
    const/16 v29, 0x0

    goto/16 :goto_1a

    :cond_8f
    move-object v13, v4

    goto/16 :goto_19

    :cond_90
    invoke-static {}, LX/04mH;->A04()V

    :goto_1e
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_91
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_22

    :cond_92
    invoke-static {v0, v9}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_93
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v6, v0, v3}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v6, v1}, LX/0V98;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0V88;->A00(LX/1aPl;)F

    move-result v19

    new-instance v13, LX/0ee1;

    move-object/from16 v18, v7

    move/from16 v20, v4

    move-object/from16 v17, v8

    move-object/from16 v16, v9

    invoke-direct/range {v13 .. v20}, LX/0ee1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v1, -0x7c68b26a

    invoke-static {v0, v13, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {v0, v1}, LX/061p;->A08(LX/1aPl;LX/1aXn;)V

    invoke-static {v14}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_9a

    const v1, -0x648dd1e6

    invoke-static {v0, v7, v1}, LX/0U4R;->A0s(LX/1aPl;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_95

    const v1, -0x2d2c6ad9

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_1f
    invoke-static {v0, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_20
    invoke-static {v0, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_94

    const v0, -0x2d33d150

    :goto_21
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_94
    :goto_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_95
    const v1, -0x2d2c6ad8

    invoke-static {v0, v1}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_96

    const/16 v1, 0xb2

    invoke-static {v0, v14, v7, v1}, LX/0V63;->A1Q(LX/1aPl;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)LX/0TWr;

    move-result-object v4

    :cond_96
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v1, 0x7f131908

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const v1, 0x7f131905

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    const v1, 0x7f131906

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v8, v11}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_97

    if-ne v1, v6, :cond_98

    :cond_97
    const/16 v2, 0xa

    new-instance v1, LX/0Tu6;

    invoke-direct {v1, v11, v8, v2}, LX/0Tu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_98
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v10, v1, v5, v3}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v10

    const v1, 0x7f131907

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_99

    const/16 v1, 0xb3

    invoke-static {v0, v14, v7, v1}, LX/0V63;->A1Q(LX/1aPl;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)LX/0TWr;

    move-result-object v1

    :cond_99
    invoke-static {v1, v2, v5, v3}, LX/0V69;->A0V(Ljava/lang/Object;Ljava/lang/String;ZZ)LX/0lb9;

    move-result-object v11

    const v16, 0x1ffa0

    const v15, 0x180006

    move-object v9, v0

    move-object v14, v4

    move/from16 v17, v3

    invoke-static/range {v9 .. v17}, LX/0dXb;->A0H(LX/1aPl;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_1f

    :cond_9a
    const v1, -0x2d126e32

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_20

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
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
    .end packed-switch
.end method
