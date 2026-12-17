.class public final LX/0eQm;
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

    iput p2, p0, LX/0eQm;->$t:I

    iput-object p1, p0, LX/0eQm;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/0eQm;->$t:I

    check-cast v0, LX/1aPl;

    packed-switch v2, :pswitch_data_0

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v15, 0x0

    const/4 v2, 0x2

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_dc

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x2ab37613

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v8

    invoke-static {v0}, LX/062D;->A01(LX/1aPl;)LX/062H;

    move-result-object v5

    invoke-static {v0}, LX/062D;->A06(LX/1aPl;)LX/062M;

    move-result-object v6

    invoke-static {v0}, LX/062D;->A07(LX/1aPl;)LX/062M;

    move-result-object v7

    iget-object v1, v1, LX/0eQm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eyv;

    iget-object v2, v1, LX/0eyv;->A0F:LX/0QQA;

    invoke-interface {v2}, LX/0QQA;->BxG()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v5, v8, v6, v2}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v0, v7, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_2

    :cond_1
    const/4 v10, 0x0

    new-instance v4, LX/0diU;

    move-object v9, v1

    invoke-direct/range {v4 .. v10}, LX/0diU;-><init>(LX/0guQ;LX/0guQ;LX/0guQ;LX/0d4D;LX/0eyv;LX/0NAF;)V

    move-object v2, v0

    check-cast v2, LX/04iO;

    invoke-virtual {v2, v4}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v0, v4, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0eyv;->A04(LX/0eyv;)LX/0lyV;

    move-result-object v2

    iget-object v2, v2, LX/0lyV;->A0H:LX/1aYm;

    const/16 v17, 0x7

    const/16 v25, 0x0

    move-object v3, v0

    move-object/from16 v4, v25

    move-object v5, v4

    move-object v6, v2

    move v7, v15

    move/from16 v8, v17

    invoke-static/range {v3 .. v8}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0Xw4;

    invoke-static/range {v24 .. v24}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v2, v24

    invoke-static {v0, v2, v1}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_4

    :cond_3
    const/16 v3, 0x45

    move-object/from16 v2, v24

    invoke-static {v0, v2, v1, v3}, LX/0SUB;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SUB;

    move-result-object v3

    :cond_4
    invoke-static {v0, v3, v4}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v24, :cond_3d

    const v2, -0x71a71e86

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, LX/0eyv;->A04(LX/0eyv;)LX/0lyV;

    move-result-object v2

    invoke-virtual {v2}, LX/0lyV;->A03()LX/0jBw;

    move-result-object v6

    invoke-static {v1}, LX/0eyv;->A04(LX/0eyv;)LX/0lyV;

    move-result-object v23

    move-object/from16 v2, v24

    iget-object v12, v2, LX/0Xw4;->A0E:Ljava/lang/String;

    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_6

    :cond_5
    invoke-static {v1}, LX/0eyv;->A04(LX/0eyv;)LX/0lyV;

    move-result-object v2

    iget-object v2, v2, LX/0lyV;->A08:LX/0ij9;

    invoke-virtual {v2, v12}, LX/0ij9;->A00(Ljava/lang/String;)LX/0SZD;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/0SZD;

    const v2, -0x3536f933    # -6587238.5f

    invoke-interface {v0, v2, v3}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    iget-object v2, v3, LX/0SZD;->A0G:LX/1aYm;

    move-object/from16 v26, v0

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v2

    move/from16 v30, v15

    move/from16 v31, v8

    invoke-static/range {v26 .. v31}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0WPq;

    invoke-static {v0, v15}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    move-object/from16 v2, v22

    instance-of v2, v2, LX/0Spq;

    if-eqz v2, :cond_7

    move-object/from16 v2, v22

    check-cast v2, LX/0Spq;

    if-eqz v2, :cond_7

    iget-object v2, v2, LX/0Spq;->A03:LX/0SYw;

    move-object/from16 v21, v2

    if-eqz v2, :cond_7

    iget-object v2, v2, LX/0SYw;->A0G:Ljava/lang/String;

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    move-object/from16 v21, v5

    :cond_8
    const v2, -0x3536d420    # -6591984.0f

    invoke-interface {v0, v2, v3}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    iget-object v2, v3, LX/0SZD;->A0E:LX/1aYm;

    move-object/from16 v29, v2

    invoke-static/range {v26 .. v31}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/4 v2, 0x0

    if-nez v5, :cond_a

    :cond_9
    const/4 v2, 0x1

    :cond_a
    xor-int/lit8 v45, v2, 0x1

    invoke-static {v4, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0}, LX/0YWZ;->A00(LX/1aPl;)LX/0b2h;

    move-result-object v20

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v2}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1aA8;

    const v5, 0x7f1367f7

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    const v5, 0x7f13680b

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    const v5, 0x7f13680a

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v8, v20

    move-object/from16 v5, v24

    invoke-static {v0, v8, v5}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_b

    if-ne v5, v2, :cond_c

    :cond_b
    const/16 v9, 0x46

    move-object/from16 v8, v20

    move-object/from16 v5, v24

    invoke-static {v0, v5, v8, v9}, LX/0SUB;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SUB;

    move-result-object v5

    :cond_c
    invoke-static {v0, v5, v12}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v5, v19

    if-ne v5, v2, :cond_d

    const/16 v8, 0x9f

    new-instance v5, LX/0SRY;

    invoke-direct {v5, v1, v8}, LX/0SRY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v19

    :cond_d
    check-cast v19, LX/0RU1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_e

    const/16 v8, 0xa0

    new-instance v5, LX/0SRY;

    invoke-direct {v5, v1, v8}, LX/0SRY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v8

    :cond_e
    check-cast v8, LX/0RU1;

    iget-object v5, v1, LX/0eyv;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-static {v8}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v5

    if-eqz v5, :cond_3b

    const v5, -0x71944adf

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    move-object/from16 v5, v23

    iget-object v5, v5, LX/0lyV;->A08:LX/0ij9;

    move-object/from16 v33, v5

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_f

    if-ne v11, v2, :cond_10

    :cond_f
    const/16 v5, 0xa1

    new-instance v11, LX/0SRY;

    invoke-direct {v11, v1, v5}, LX/0SRY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_11

    if-ne v10, v2, :cond_12

    :cond_11
    const/16 v5, 0xa2

    new-instance v10, LX/0SRY;

    invoke-direct {v10, v1, v5}, LX/0SRY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0eyv;->A0N:LX/0oqE;

    move-object/from16 v18, v5

    move-object/from16 v8, v20

    move-object/from16 v5, v23

    invoke-static {v0, v5, v8}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v0, v13, v14, v7, v8}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_13

    if-ne v9, v2, :cond_14

    :cond_13
    const/16 v32, 0x8

    new-instance v9, LX/0fmY;

    move-object/from16 v26, v9

    move-object/from16 v27, v20

    move-object/from16 v28, v23

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    move-object/from16 v31, v7

    invoke-direct/range {v26 .. v32}, LX/0fmY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v9, LX/1aXn;

    move-object/from16 v7, v20

    move-object/from16 v5, v16

    invoke-static {v0, v7, v13, v5}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_15

    if-ne v14, v2, :cond_16

    :cond_15
    new-instance v14, LX/0pqM;

    move-object v8, v7

    move-object/from16 v7, v16

    move/from16 v5, v17

    invoke-direct {v14, v8, v7, v13, v5}, LX/0pqM;-><init>(LX/0b2h;Ljava/lang/String;LX/1aA8;I)V

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, LX/0eyv;->A0P:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lcH;

    iget-object v5, v5, LX/0lcH;->A05:Ljava/lang/String;

    move-object/from16 v26, v0

    move-object/from16 v27, v33

    move-object/from16 v28, v18

    move-object/from16 v29, v12

    move-object/from16 v30, v5

    move-object/from16 v31, v11

    move-object/from16 v32, v10

    move-object/from16 v33, v14

    move-object/from16 v34, v9

    move/from16 v35, v15

    invoke-static/range {v26 .. v35}, LX/0YW1;->A00(LX/1aPl;LX/0ij9;LX/0tob;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;I)LX/0WxU;

    move-result-object v5

    invoke-static {v4, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v5, :cond_3c

    const v7, -0x71830d9c

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    iget-object v13, v5, LX/0WxU;->A02:Ljava/lang/String;

    iget-object v11, v5, LX/0WxU;->A00:LX/0RU1;

    invoke-static {v0, v1, v6, v5}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_17

    if-ne v10, v2, :cond_18

    :cond_17
    const/16 v7, 0xa

    new-instance v10, LX/0T5d;

    invoke-direct {v10, v7, v6, v1, v5}, LX/0T5d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v9, v5, LX/0WxU;->A01:LX/0e8s;

    iget-object v8, v5, LX/0WxU;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v14, LX/0WxU;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, LX/0WxU;->A02:Ljava/lang/String;

    iput-object v11, v14, LX/0WxU;->A00:LX/0RU1;

    iput-object v10, v14, LX/0WxU;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v9, v14, LX/0WxU;->A01:LX/0e8s;

    iput-object v8, v14, LX/0WxU;->A03:Lkotlin/jvm/functions/Function0;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_0
    invoke-static {v1}, LX/0eyv;->A03(LX/0eyv;)LX/0fSy;

    move-result-object v8

    if-eqz v8, :cond_3a

    move-object/from16 v7, v24

    iget-object v7, v7, LX/0Xw4;->A0A:Ljava/lang/String;

    move-object/from16 v17, v7

    invoke-static {v12, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v7, v8, LX/0fSy;->A0R:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v13, 0x0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v9, 0x0

    if-eqz v7, :cond_39

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0qv5;

    iget-object v7, v11, LX/0qv5;->A00:LX/0qWL;

    if-eqz v7, :cond_38

    iget-object v7, v7, LX/0qWL;->A03:Ljava/lang/String;

    :goto_2
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_37

    iget-object v11, v11, LX/0qv5;->A02:Ljava/lang/String;

    move-object/from16 v7, v17

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_37

    if-ltz v13, :cond_39

    add-int/lit8 v7, v13, -0x1

    invoke-static {v10, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0qv5;

    if-eqz v7, :cond_36

    invoke-static {v8, v7}, LX/0fSy;->A06(LX/0fSy;LX/0qv5;)LX/0jHI;

    move-result-object v11

    :goto_3
    add-int/lit8 v7, v13, 0x1

    invoke-static {v10, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0qv5;

    if-eqz v7, :cond_19

    invoke-static {v8, v7}, LX/0fSy;->A06(LX/0fSy;LX/0qv5;)LX/0jHI;

    move-result-object v9

    :cond_19
    invoke-static {v11, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    :goto_4
    iget-object v8, v1, LX/0eyv;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    invoke-static {v8}, LX/0BRE;->A01(I)F

    move-result v11

    sget-object v9, Landroidx/compose/animation/core/EasingKt;->A00:LX/1XAE;

    const/16 v37, 0x0

    const/16 v8, 0x8c

    invoke-static {v9, v8, v15}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v8

    const/16 v12, 0xc00

    const/16 v13, 0x14

    move-object v9, v0

    move-object/from16 v10, v25

    invoke-static/range {v8 .. v13}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v18

    invoke-static/range {v19 .. v19}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v46

    if-eqz v7, :cond_35

    iget-object v8, v7, LX/017L;->A00:Ljava/lang/Object;

    move-object/from16 v17, v8

    check-cast v17, LX/0jHI;

    iget-object v7, v7, LX/017L;->A01:Ljava/lang/Object;

    move-object/from16 v16, v7

    check-cast v16, LX/0jHI;

    :goto_5
    iget-object v7, v1, LX/0eyv;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-nez v7, :cond_1a

    iget-object v7, v1, LX/0eyv;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    const/16 v47, 0x1

    if-nez v7, :cond_1b

    :cond_1a
    const/16 v47, 0x0

    :cond_1b
    if-eqz v5, :cond_34

    iget-object v7, v5, LX/0WxU;->A01:LX/0e8s;

    if-eqz v7, :cond_34

    const v8, -0x7155456e

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const/16 v9, 0x1d

    new-instance v8, LX/0STf;

    move-object v10, v1

    move-object v11, v5

    move-object v12, v7

    move-object v13, v6

    invoke-direct/range {v8 .. v13}, LX/0STf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x666570bf

    invoke-static {v0, v8, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v37

    invoke-static {v4, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    iget-object v7, v1, LX/0eyv;->A0P:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0lcH;

    iget-boolean v7, v7, LX/0lcH;->A0A:Z

    if-eqz v7, :cond_33

    invoke-static {v1}, LX/0eyv;->A03(LX/0eyv;)LX/0fSy;

    move-result-object v7

    if-eqz v7, :cond_33

    const v7, -0x714ea982

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const/16 v9, 0x2d

    new-instance v8, LX/0SSe;

    move-object/from16 v7, v19

    invoke-direct {v8, v9, v7, v1, v6}, LX/0SSe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x47c10d95

    invoke-static {v0, v8, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v38

    invoke-static {v4, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_1c

    if-ne v13, v2, :cond_1d

    :cond_1c
    const/16 v4, 0x9e

    invoke-static {v0, v1, v4}, LX/0SRY;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;

    move-result-object v13

    :cond_1d
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v6, v5}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_1e

    if-ne v10, v2, :cond_1f

    :cond_1e
    const/16 v4, 0x9

    new-instance v10, LX/0T5d;

    invoke-direct {v10, v4, v6, v1, v5}, LX/0T5d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v6, v3}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v4, v24

    invoke-static {v0, v4, v5}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_20

    if-ne v12, v2, :cond_21

    :cond_20
    const/16 v27, 0x11

    new-instance v12, LX/0eCN;

    move-object/from16 v26, v12

    move-object/from16 v28, v24

    move-object/from16 v29, v1

    move-object/from16 v30, v6

    move-object/from16 v31, v3

    invoke-direct/range {v26 .. v31}, LX/0eCN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/16 v27, 0xf

    new-instance v4, LX/1Ojd;

    move-object/from16 v32, v1

    move-object/from16 v33, v24

    move-object/from16 v26, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v6

    move-object/from16 v30, v21

    move-object/from16 v31, v23

    invoke-direct/range {v26 .. v33}, LX/1Ojd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x5b233704

    invoke-static {v0, v4, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v39

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_22

    if-ne v9, v2, :cond_23

    :cond_22
    const/16 v3, 0x1b

    new-instance v9, LX/1Lma;

    invoke-direct {v9, v1, v3}, LX/1Lma;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v3, 0x2e

    new-instance v4, LX/0J63;

    invoke-direct {v4, v6, v1, v3}, LX/0J63;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, -0x5fe9ea16

    invoke-static {v0, v4, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v35

    invoke-static {v0, v1, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_24

    if-ne v8, v2, :cond_25

    :cond_24
    const/16 v3, 0x1e

    new-instance v8, LX/0qpJ;

    invoke-direct {v8, v6, v1, v3}, LX/0qpJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v11, 0x2a

    new-instance v7, LX/0RsH;

    move-object/from16 v5, v22

    move-object/from16 v3, v24

    invoke-direct {v7, v11, v5, v3, v14}, LX/0RsH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, -0xfce45d9

    invoke-static {v0, v7, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v40

    const/16 v5, 0x2f

    new-instance v4, LX/0qql;

    move-object/from16 v3, v20

    invoke-direct {v4, v3, v5}, LX/0qql;-><init>(Ljava/lang/Object;I)V

    const v3, -0xa4ac047

    invoke-static {v0, v4, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v36

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_26

    if-ne v11, v2, :cond_27

    :cond_26
    const/16 v3, 0x9c

    invoke-static {v0, v1, v3}, LX/0SRY;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;

    move-result-object v11

    :cond_27
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_28

    if-ne v7, v2, :cond_29

    :cond_28
    const/16 v3, 0x1c

    new-instance v7, LX/1Lma;

    invoke-direct {v7, v1, v3}, LX/1Lma;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2a

    if-ne v5, v2, :cond_2b

    :cond_2a
    const/16 v3, 0x1f

    new-instance v5, LX/0qpJ;

    invoke-direct {v5, v6, v1, v3}, LX/0qpJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2c

    if-ne v4, v2, :cond_2d

    :cond_2c
    const/16 v3, 0x1d

    new-instance v4, LX/1Lma;

    invoke-direct {v4, v1, v3}, LX/1Lma;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_2e

    if-ne v3, v2, :cond_2f

    :cond_2e
    const/16 v6, 0x6a

    new-instance v3, LX/0VTV;

    invoke-direct {v3, v1, v6}, LX/0VTV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v18

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_30

    if-ne v1, v2, :cond_31

    :cond_30
    const/16 v6, 0x9d

    new-instance v1, LX/0SRY;

    move-object/from16 v2, v18

    invoke-direct {v1, v2, v6}, LX/0SRY;-><init>(LX/0RU1;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v44, 0x80

    const/high16 v41, 0x30180000

    const/16 v42, 0xd80

    move-object/from16 v18, v0

    move-object/from16 v19, v25

    move-object/from16 v20, v17

    move-object/from16 v21, v16

    move-object/from16 v22, v24

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object/from16 v25, v11

    move-object/from16 v26, v1

    move-object/from16 v27, v10

    move-object/from16 v28, v12

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v34, v3

    move/from16 v43, v15

    invoke-static/range {v18 .. v47}, LX/0zns;->A01(LX/1aPl;LX/067b;LX/0jHI;LX/0jHI;LX/0Xw4;LX/0WxU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;IIIIZZZ)V

    :goto_8
    invoke-static {v0, v15}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0xf6575ac

    :goto_9
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_32
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_33
    const v7, -0x714a5c68    # -4.477748E-30f

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v38, v25

    goto/16 :goto_7

    :cond_34
    const v7, -0x7155456f

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_35
    move-object/from16 v17, v10

    move-object/from16 v16, v10

    goto/16 :goto_5

    :cond_36
    move-object v11, v9

    goto/16 :goto_3

    :cond_37
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_1

    :cond_38
    move-object v7, v9

    goto/16 :goto_2

    :cond_39
    new-instance v7, LX/017L;

    invoke-direct {v7, v9, v9}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3a
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_3b
    const v5, -0x7185b2a5

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v5, 0x0

    :cond_3c
    const v7, -0x71830d9d

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_3d
    const v1, -0x711fef43

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :pswitch_0
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v10, 0x0

    const/4 v9, 0x2

    invoke-static {v2, v9}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_dc

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3e

    const v2, 0x6909d7c7

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3e
    sget-object v11, LX/067b;->A00:LX/04fZ;

    const/4 v4, 0x0

    invoke-static {v11}, LX/04pY;->A0L(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v10}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v2

    iget-object v1, v1, LX/0eQm;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x1

    invoke-static {v3, v2, v4, v1, v6}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v2

    sget v1, LX/0zam;->A00:F

    invoke-static {v2, v1}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    sget v1, LX/0zam;->A01:F

    invoke-static {v1}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v1

    invoke-static {v1, v0}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v1, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_df

    invoke-static {v0, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v4, v3, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f081c45

    invoke-static {v0, v1, v10, v9, v10}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v4

    invoke-static {v11}, LX/04pY;->A0P(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v1

    iget-wide v1, v1, LX/0ZXa;->A0c:J

    invoke-static {v0, v3, v4, v1, v2}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    const v1, 0x7f130e14

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v1

    iget-wide v2, v1, LX/0ZXa;->A0c:J

    invoke-static {v0}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v1

    iget-object v1, v1, LX/0qbY;->A02:LX/04nX;

    invoke-static {v0, v1, v4, v2, v3}, LX/04oV;->A2v(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v5, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x6e3bf576

    goto/16 :goto_9

    :pswitch_1
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v3, 0x0

    invoke-static {v2}, LX/0D75;->A0x(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_dc

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3f

    const v2, 0x1484bbf4

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3f
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v14, v1, LX/0eQm;->A00:Ljava/lang/Object;

    check-cast v14, LX/0GQ4;

    invoke-interface {v0, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    if-nez v2, :cond_40

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_41

    :cond_40
    const/16 v2, 0xc

    new-instance v1, LX/0BO4;

    invoke-direct {v1, v14, v5, v2}, LX/0BO4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_41
    invoke-static {v0, v1, v7}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v14, LX/0GQ4;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BxZ;

    iget-object v1, v1, LX/0BxZ;->A02:LX/1aYm;

    const/4 v13, 0x7

    move-object v8, v0

    move-object v9, v5

    move-object v10, v5

    move-object v11, v1

    move v12, v3

    invoke-static/range {v8 .. v13}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_42

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-static {v1, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_42
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_43

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_43
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4, v5}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v0}, LX/0D4I;->A19(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v0, v14, v8}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_44

    if-ne v2, v4, :cond_45

    :cond_44
    const/16 v1, 0xb

    new-instance v2, LX/0qlG;

    invoke-direct {v2, v8, v14, v1}, LX/0qlG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_45
    invoke-static {v0, v2, v8}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_46

    if-ne v1, v4, :cond_47

    :cond_46
    const/4 v2, 0x5

    new-instance v1, LX/0qpR;

    invoke-direct {v1, v2, v6, v12, v14}, LX/0qpR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_47
    invoke-static {v0, v1, v7}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0WjO;

    instance-of v1, v8, LX/0Riu;

    if-eqz v1, :cond_48

    const v1, -0x5be5baa0

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v1, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_df

    invoke-static {v0, v2, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Y9v;->A00(LX/1aPl;)V

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    invoke-static {v0, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x3ce2edfb

    goto/16 :goto_9

    :cond_48
    instance-of v1, v8, LX/0Rif;

    if-eqz v1, :cond_4b

    const v1, -0x5be2e3d2

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_49

    if-ne v1, v4, :cond_4a

    :cond_49
    const/16 v2, 0xd

    new-instance v1, LX/0BO4;

    invoke-direct {v1, v6, v5, v2}, LX/0BO4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4a
    invoke-static {v0, v1, v7}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_4b
    instance-of v1, v8, LX/0Ria;

    if-eqz v1, :cond_dd

    const v1, -0x5bdc8d2a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object v1, v8

    check-cast v1, LX/0Ria;

    iget-object v7, v1, LX/0Ria;->A00:Ljava/util/List;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4c

    if-ne v1, v4, :cond_4d

    :cond_4c
    const/4 v2, 0x6

    new-instance v1, LX/0Vnk;

    invoke-direct {v1, v6, v8, v5, v2}, LX/0Vnk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4d
    invoke-static {v0, v1, v7}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_50

    const v1, -0x5bdba982

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-virtual {v14}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/08Ay;->A00:LX/08Ay;

    invoke-virtual {v1, v2}, LX/08Ay;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    invoke-interface {v0, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4e

    if-ne v1, v4, :cond_4f

    :cond_4e
    const/4 v2, 0x1

    new-instance v1, LX/0U1H;

    invoke-direct {v1, v14, v2}, LX/0U1H;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v3, v5}, LX/0ruQ;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_c
    invoke-static {v0, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_b

    :cond_50
    const v1, -0x5bcdd8f7

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v12}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    invoke-interface {v0, v1}, LX/1aPl;->AS7(I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_51

    if-ne v11, v4, :cond_52

    :cond_51
    const/4 v2, 0x1

    new-instance v1, LX/0Mim;

    invoke-direct {v1, v6, v2}, LX/0Mim;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/04dP;

    invoke-direct {v11, v5, v1}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_52
    sget-object v2, LX/04pY;->A01:LX/04pZ;

    invoke-static {v0, v11, v14}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_53

    if-ne v9, v4, :cond_54

    :cond_53
    const/16 v10, 0xc

    new-instance v9, LX/1Lmg;

    invoke-direct/range {v9 .. v14}, LX/1Lmg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_54
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x98

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1, v9}, LX/03Br;->A0C(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_c

    :pswitch_2
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v2}, LX/0D75;->A0x(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_dc

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_55

    const v2, -0x13f0f41a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_55
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_56

    const-string v2, "Post"

    invoke-static {v2, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_56
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5, v7}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/MutableState;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    invoke-static {v2, v4, v6}, LX/04pY;->A02(Landroidx/compose/ui/Alignment;LX/067b;Z)LX/067b;

    move-result-object v8

    iget-object v1, v1, LX/0eQm;->A00:Ljava/lang/Object;

    move-object/from16 v31, v1

    sget-object v2, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    const/16 v14, 0x20

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v23, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v8, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v8, :cond_df

    move-object/from16 v8, v23

    invoke-static {v0, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v22, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v8, v22

    invoke-static {v0, v13, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v15

    invoke-static {v0, v10, v15, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v20, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v8, v20

    invoke-static {v0, v9, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v18, LX/05Ak;->A00:LX/05Ak;

    invoke-static {v3}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v10

    sget-object v17, LX/04pw;->A00:LX/0cdn;

    move-object/from16 v8, v17

    invoke-static {v8, v4, v6}, LX/04pY;->A00(LX/0cdn;LX/067b;Z)LX/067b;

    move-result-object v12

    sget-object v16, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v9, v18

    move-object/from16 v8, v16

    invoke-virtual {v9, v8, v12}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_57

    const/16 v8, 0xf2

    invoke-static {v0, v11, v8}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v8

    :cond_57
    invoke-static {v9, v8}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v0, v12, v10, v8, v9}, LX/04oV;->A2B(LX/1aPl;LX/067b;Ljava/lang/String;J)V

    invoke-static {v11}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v30

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v8}, LX/0821;->A0N(F)J

    move-result-wide v28

    shl-long v12, v28, v14

    const-wide v8, 0xffffffffL

    and-long v28, v28, v8

    or-long v28, v28, v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_58

    const/16 v8, 0x17

    new-instance v12, LX/0eOz;

    invoke-direct {v12, v3, v11, v8}, LX/0eOz;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_58
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_59

    const/16 v8, 0xf3

    invoke-static {v0, v11, v8}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v10

    :cond_59
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0xe

    new-instance v9, LX/0J63;

    move-object/from16 v8, v31

    invoke-direct {v9, v3, v8, v11}, LX/0J63;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v24, v0

    move-object/from16 v25, v10

    move-object/from16 v26, v12

    move-object/from16 v27, v9

    invoke-static/range {v24 .. v30}, LX/0ByZ;->A0A(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;JZ)V

    const/4 v14, 0x1

    invoke-static {v1, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v1, v5, v7}, LX/0D9f;->A0c(LX/1aPl;LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;

    sget-object v8, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    invoke-static {v8, v4, v6}, LX/04pY;->A02(Landroidx/compose/ui/Alignment;LX/067b;Z)LX/067b;

    move-result-object v8

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v8, v23

    invoke-static {v0, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v22

    invoke-static {v0, v13, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v11, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v21

    move-object/from16 v8, v20

    invoke-static {v0, v8, v11, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v19

    invoke-static {v0, v9, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v8, v17

    invoke-static {v8, v4, v6}, LX/04pY;->A00(LX/0cdn;LX/067b;Z)LX/067b;

    move-result-object v12

    move-object/from16 v9, v18

    move-object/from16 v8, v16

    invoke-virtual {v9, v8, v12}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_5a

    const/16 v8, 0xf4

    invoke-static {v0, v10, v8}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v8

    :cond_5a
    invoke-static {v9, v8}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v0, v12, v11, v8, v9}, LX/04oV;->A2B(LX/1aPl;LX/067b;Ljava/lang/String;J)V

    invoke-static {v10}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v30

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_5b

    const/16 v8, 0x18

    new-instance v12, LX/0eOz;

    invoke-direct {v12, v3, v10, v8}, LX/0eOz;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5b
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_5c

    const/16 v8, 0xf5

    invoke-static {v0, v10, v8}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v11

    :cond_5c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0xf

    new-instance v9, LX/0J63;

    move-object/from16 v8, v31

    invoke-direct {v9, v3, v8, v10}, LX/0J63;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v9

    invoke-static/range {v24 .. v30}, LX/0ByZ;->A0A(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;JZ)V

    invoke-static {v1, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v1, v5, v7}, LX/0D9f;->A0c(LX/1aPl;LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;

    sget-object v8, LX/04pw;->A0B:Landroidx/compose/ui/Alignment;

    invoke-static {v8, v4, v6}, LX/04pY;->A02(Landroidx/compose/ui/Alignment;LX/067b;Z)LX/067b;

    move-result-object v8

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v8, v23

    invoke-static {v0, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v22

    invoke-static {v0, v13, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v11, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v21

    move-object/from16 v8, v20

    invoke-static {v0, v8, v11, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v19

    invoke-static {v0, v9, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v8, v17

    invoke-static {v8, v4, v6}, LX/04pY;->A00(LX/0cdn;LX/067b;Z)LX/067b;

    move-result-object v12

    move-object/from16 v9, v18

    move-object/from16 v8, v16

    invoke-virtual {v9, v8, v12}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_5d

    const/16 v8, 0xf6

    invoke-static {v0, v10, v8}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v8

    :cond_5d
    invoke-static {v9, v8}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v0, v12, v11, v8, v9}, LX/04oV;->A2B(LX/1aPl;LX/067b;Ljava/lang/String;J)V

    invoke-static {v10}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v30

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_5e

    const/16 v8, 0x19

    new-instance v12, LX/0eOz;

    invoke-direct {v12, v3, v10, v8}, LX/0eOz;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5e
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_5f

    const/16 v8, 0xf7

    invoke-static {v0, v10, v8}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v11

    :cond_5f
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0x10

    new-instance v9, LX/0J63;

    move-object/from16 v8, v31

    invoke-direct {v9, v3, v8, v10}, LX/0J63;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v9

    invoke-static/range {v24 .. v30}, LX/0ByZ;->A0A(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;JZ)V

    invoke-static {v1, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v1, v5, v7}, LX/0D9f;->A0c(LX/1aPl;LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v5, v7}, LX/0D9f;->A0c(LX/1aPl;LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    invoke-static {v0, v1, v5, v7}, LX/0D9f;->A0c(LX/1aPl;LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    invoke-static {v0, v1, v5, v7}, LX/0D9f;->A0c(LX/1aPl;LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    sget-object v7, LX/04pw;->A0A:Landroidx/compose/ui/Alignment;

    invoke-static {v7, v4, v6}, LX/04pY;->A02(Landroidx/compose/ui/Alignment;LX/067b;Z)LX/067b;

    move-result-object v7

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    move-object/from16 v2, v23

    invoke-static {v0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v22

    invoke-static {v0, v11, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v21

    move-object/from16 v2, v20

    invoke-static {v0, v2, v9, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v19

    invoke-static {v0, v7, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v7, v17

    invoke-static {v7, v4, v6}, LX/04pY;->A00(LX/0cdn;LX/067b;Z)LX/067b;

    move-result-object v7

    move-object/from16 v6, v18

    move-object/from16 v4, v16

    invoke-virtual {v6, v4, v7}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_60

    const/16 v4, 0xf8

    invoke-static {v0, v8, v4}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v4

    :cond_60
    invoke-static {v6, v4}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v0, v4, v2, v6, v7}, LX/04oV;->A2B(LX/1aPl;LX/067b;Ljava/lang/String;J)V

    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v30

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_61

    const/16 v22, 0xb

    new-instance v2, LX/0e9i;

    move-object/from16 v23, v8

    move-object/from16 v27, v3

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v27}, LX/0e9i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_61
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_62

    const/16 v4, 0xf9

    invoke-static {v0, v8, v4}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v4

    :cond_62
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x5

    new-instance v5, LX/0fnS;

    move-object/from16 v7, v31

    move-object v8, v3

    move-object/from16 v9, v26

    move-object/from16 v10, v24

    move-object/from16 v11, v25

    invoke-direct/range {v5 .. v11}, LX/0fnS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, v0

    move-object/from16 v25, v4

    move-object/from16 v26, v2

    move-object/from16 v27, v5

    invoke-static/range {v24 .. v30}, LX/0ByZ;->A0A(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;JZ)V

    invoke-static {v1, v14}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x532e8cb3

    goto/16 :goto_9

    :pswitch_3
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_dc

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_63

    const v2, 0x1c3ee5d6

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_63
    iget-object v3, v1, LX/0eQm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JoH;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_64

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_65

    :cond_64
    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0VI8;->A00:LX/0cXP;

    invoke-static {v2, v1}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VI8;

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_65
    check-cast v1, LX/06Si;

    iget-object v9, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x50798a94

    invoke-static {v9, v1}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    const/4 v12, 0x0

    const/4 v11, 0x0

    invoke-static {v0, v1}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v7

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v12}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_df

    invoke-static {v0, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v5, v3, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v3, LX/0c0Y;

    invoke-direct {v3, v11, v12, v1}, LX/0c0Y;-><init>(Lkotlin/jvm/functions/Function0;II)V

    const v1, 0x7f132923

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v10}, LX/0339;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v3, v2}, LX/10jb;->A08(LX/1aPl;LX/067b;LX/1aBl;Ljava/lang/String;)V

    const v1, -0xfd6772a

    invoke-static {v9, v1}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x8

    invoke-static {v0, v7, v2, v1}, LX/10KA;->A05(LX/1aPl;LX/06Kg;Ljava/lang/String;I)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x3574f57c

    goto/16 :goto_9

    :pswitch_4
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v7, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_dc

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_66

    const v2, -0x7e687755

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_66
    iget-object v5, v1, LX/0eQm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Fk5;

    iget-object v1, v5, LX/0Fk5;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OJy;

    if-nez v4, :cond_67

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0xcaa98f6

    goto/16 :goto_9

    :cond_67
    iget-object v13, v4, LX/0OJy;->A00:LX/0QPi;

    iget-object v2, v4, LX/0OJy;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_7c

    const v1, 0x7f0814dd

    new-instance v8, LX/18jz;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v1, v8, LX/18jz;->A00:I

    iput-object v2, v8, LX/18jz;->A01:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    check-cast v8, LX/1PnA;

    sget-object v14, LX/067b;->A00:LX/04fZ;

    invoke-static {v7}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v0

    check-cast v9, LX/04iO;

    iget-object v1, v9, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_df

    invoke-static {v0, v9, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v6, v3, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v20, LX/05Ak;->A00:LX/05Ak;

    invoke-interface {v13}, LX/0QPi;->BWq()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    invoke-interface {v13}, LX/0QPi;->getTitle()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v13}, LX/0QPi;->EOW()Z

    move-result v18

    iget-object v1, v5, LX/0Fk5;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v7}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x810a4b00003b00L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v17

    invoke-interface {v13}, LX/0QPi;->DRk()LX/06bg;

    move-result-object v2

    sget-object v1, LX/06bg;->A06:LX/06bg;

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v13}, LX/0QPi;->EcV()Z

    move-result v11

    invoke-interface {v13}, LX/0QPi;->Bi4()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_68

    const v1, 0x2a0a1a62

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_68
    invoke-interface {v13}, LX/0QPi;->ETQ()Z

    move-result v1

    if-eqz v1, :cond_79

    const v1, 0x3e9ccf63

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v13}, LX/0QPi;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v13}, LX/0QPi;->Dm3()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/03gx;->A02(J)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    :goto_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_69

    const v1, 0x278088ff

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_69
    iget-object v12, v4, LX/0OJy;->A01:Ljava/lang/Integer;

    if-eqz v12, :cond_78

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v13}, LX/0QPi;->Cwu()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_77

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_77

    sub-int/2addr v2, v1

    if-gez v2, :cond_75

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :goto_f
    invoke-interface {v13}, LX/0QPi;->CQQ()LX/0W0n;

    move-result-object v1

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v3, LX/0qb1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0qb1;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v6, v19

    iput-object v6, v3, LX/0qb1;->A06:Ljava/lang/String;

    move/from16 v6, v18

    iput-boolean v6, v3, LX/0qb1;->A07:Z

    move/from16 v6, v17

    iput-boolean v6, v3, LX/0qb1;->A0A:Z

    move/from16 v6, v16

    iput-boolean v6, v3, LX/0qb1;->A08:Z

    iput-boolean v11, v3, LX/0qb1;->A09:Z

    iput-object v10, v3, LX/0qb1;->A04:Ljava/lang/String;

    iput-object v15, v3, LX/0qb1;->A05:Ljava/lang/String;

    iput-object v12, v3, LX/0qb1;->A02:Ljava/lang/Integer;

    iput-object v2, v3, LX/0qb1;->A03:Ljava/lang/Integer;

    iput-object v1, v3, LX/0qb1;->A01:LX/0W0n;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v1, v4, LX/0OJy;->A0C:Z

    move/from16 v18, v1

    iget-boolean v1, v4, LX/0OJy;->A0A:Z

    move/from16 v36, v1

    instance-of v1, v8, LX/18jz;

    if-nez v1, :cond_74

    invoke-interface {v13}, LX/0QPi;->ETQ()Z

    move-result v1

    if-nez v1, :cond_74

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    iget-boolean v11, v4, LX/0OJy;->A0B:Z

    const v10, 0x7f0812da

    const v2, 0x7f0812e0

    iget-object v1, v4, LX/0OJy;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v6, LX/18kz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/18kz;->A02:Ljava/lang/Integer;

    iput-boolean v11, v6, LX/18kz;->A04:Z

    iput v10, v6, LX/18kz;->A00:I

    iput v2, v6, LX/18kz;->A01:I

    iput-object v1, v6, LX/18kz;->A03:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_10
    check-cast v6, LX/1Pni;

    iget-object v1, v4, LX/0OJy;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v1

    iget-object v10, v4, LX/0OJy;->A03:Ljava/lang/String;

    if-nez v10, :cond_71

    const v1, -0x5ace1f4b

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_11
    move-object/from16 v22, v14

    :cond_6a
    iget-object v1, v5, LX/0Fk5;->A09:LX/0FeA;

    iget-object v2, v1, LX/0FeA;->A01:LX/0Fe8;

    iget v1, v2, LX/0Fe8;->A02:I

    invoke-static {v0, v1}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v17

    iget v1, v2, LX/0Fe8;->A01:I

    invoke-static {v0, v1}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v16

    iget-boolean v15, v4, LX/0OJy;->A09:Z

    if-eqz v15, :cond_70

    sget-wide v11, LX/04eQ;->A0A:J

    :goto_12
    iget-wide v1, v5, LX/0Fk5;->A02:J

    move-wide/from16 v27, v1

    iget-wide v1, v5, LX/0Fk5;->A00:J

    move-wide/from16 v25, v1

    iget-wide v1, v5, LX/0Fk5;->A03:J

    move-wide/from16 v23, v1

    new-instance v10, LX/0qIU;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move/from16 v1, v17

    iput v1, v10, LX/0qIU;->A01:F

    move/from16 v1, v16

    iput v1, v10, LX/0qIU;->A00:F

    iput-wide v11, v10, LX/0qIU;->A03:J

    move-wide/from16 v1, v27

    iput-wide v1, v10, LX/0qIU;->A04:J

    move-wide/from16 v1, v25

    iput-wide v1, v10, LX/0qIU;->A02:J

    move-wide/from16 v1, v23

    iput-wide v1, v10, LX/0qIU;->A05:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v15, :cond_6f

    if-eqz v18, :cond_6f

    new-instance v2, LX/18hz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v1, v36

    iput-boolean v1, v2, LX/18hz;->A00:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_13
    check-cast v2, LX/1Pmz;

    iget-object v11, v4, LX/0OJy;->A02:Ljava/lang/Integer;

    iget-object v1, v4, LX/0OJy;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v4, v4, LX/0OJy;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v0

    move-object/from16 v23, v2

    move-object/from16 v24, v10

    move-object/from16 v25, v3

    move-object/from16 v26, v8

    move-object/from16 v27, v6

    move-object/from16 v28, v11

    move-object/from16 v29, v19

    move-object/from16 v30, v1

    move-object/from16 v31, v4

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v35, v18

    move/from16 v37, v15

    invoke-static/range {v21 .. v37}, LX/0zht;->A01(LX/1aPl;LX/067b;LX/1Pmz;LX/0qIU;LX/0qb1;LX/1PnA;LX/1Pni;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    iget-object v1, v5, LX/0Fk5;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v16

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_6b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_6c

    :cond_6b
    const/16 v1, 0x14c

    invoke-static {v0, v5, v1}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v3

    :cond_6c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v5, v13}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_6e

    :cond_6d
    const/16 v1, 0x17

    new-instance v2, LX/0qil;

    invoke-direct {v2, v13, v5, v1}, LX/0qil;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v20

    invoke-virtual {v1, v14}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v11

    move-object v10, v0

    move-object v12, v3

    move-object v13, v2

    move v14, v7

    move v15, v7

    invoke-static/range {v10 .. v16}, LX/0sbQ;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v9}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x9e10229

    goto/16 :goto_9

    :cond_6f
    sget-object v2, LX/18iz;->A00:LX/18iz;

    goto :goto_13

    :cond_70
    iget-wide v11, v5, LX/0Fk5;->A01:J

    goto/16 :goto_12

    :cond_71
    const v1, -0x5ace1f4a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v5, v13}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_72

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_73

    :cond_72
    const/16 v1, 0x1b

    invoke-static {v0, v5, v13, v1}, LX/0ePL;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ePL;

    move-result-object v2

    :cond_73
    invoke-static {v14, v2, v7}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    invoke-static {v1, v10}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v22

    invoke-static {v9, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v22, :cond_6a

    goto/16 :goto_11

    :cond_74
    sget-object v6, LX/0cQN;->A00:LX/0cQN;

    goto/16 :goto_10

    :cond_75
    if-lez v2, :cond_76

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_f

    :cond_76
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_f

    :cond_77
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_f

    :cond_78
    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_79
    const v1, 0x3e9ed4d2

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-interface {v13}, LX/0QPi;->Bi4()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v13}, LX/0QPi;->BzF()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7a

    const-string v3, ""

    :cond_7a
    invoke-interface {v13}, LX/0QPi;->DTF()I

    move-result v2

    const/16 v1, 0x3e8

    if-ge v2, v1, :cond_7b

    const/16 v2, 0x3e8

    :cond_7b
    int-to-long v1, v2

    invoke-static {v1, v2}, LX/03gx;->A02(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v12, v3, v1}, LX/0Fm5;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v9, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_e

    :cond_7c
    sget-object v8, LX/0cQL;->A00:LX/0cQL;

    goto/16 :goto_d

    :pswitch_5
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x2

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_dc

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_7d

    const v3, -0x6e38b015

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_7d
    iget-object v5, v1, LX/0eQm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YQ6;

    invoke-static {v5}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A10:LX/1aYm;

    const/16 v27, 0x7

    const/4 v4, 0x0

    move-object v7, v0

    move-object v8, v4

    move-object v9, v4

    move-object v10, v1

    move v11, v6

    move/from16 v12, v27

    invoke-static/range {v7 .. v12}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Jv4;

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v26

    if-nez v1, :cond_7e

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v26

    if-ne v1, v3, :cond_7f

    :cond_7e
    iget-object v1, v10, LX/0Jv4;->A0M:LX/02bQ;

    invoke-static {v1}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v26

    :cond_7f
    check-cast v26, LX/02bQ;

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    if-nez v1, :cond_80

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v25

    if-ne v1, v3, :cond_83

    :cond_80
    iget-object v1, v10, LX/0Jv4;->A0M:LX/02bQ;

    invoke-static {v1}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_81
    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_82

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/02Qb;

    iget-object v1, v1, LX/02Qb;->A09:Ljava/lang/Integer;

    if-nez v1, :cond_81

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_82
    invoke-static {v0, v8}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v25

    :cond_83
    check-cast v25, LX/02bQ;

    invoke-virtual {v10}, LX/0Jv4;->A0G()Z

    move-result v50

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v24

    if-ne v1, v3, :cond_84

    iget-object v1, v5, LX/0YQ6;->A0S:Landroidx/compose/runtime/MutableState;

    move-object/from16 v24, v1

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_84
    check-cast v24, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v1, v23

    if-ne v1, v3, :cond_85

    iget-object v1, v5, LX/0YQ6;->A0O:LX/0Ndi;

    move-object/from16 v23, v1

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_85
    check-cast v23, LX/0Ndi;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v1, v22

    if-ne v1, v3, :cond_86

    iget-object v1, v5, LX/0YQ6;->A0Q:Landroidx/compose/runtime/MutableState;

    move-object/from16 v22, v1

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_86
    check-cast v22, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0YQ6;->A01(LX/0YQ6;)LX/0W3i;

    move-result-object v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_87

    const v1, -0x7fb762cf

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_87
    sget-object v1, LX/0ava;->A04:Ljava/util/List;

    invoke-interface {v1, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v1}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v7

    new-instance v1, LX/02be;

    invoke-direct {v1, v6, v7}, LX/02be;-><init>(II)V

    invoke-static {v1, v8}, LX/019l;->A0A(LX/0gv1;I)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_88

    const/16 v1, 0xa8

    invoke-static {v0, v1}, LX/0D6E;->A0u(LX/1aPl;I)LX/0SX4;

    move-result-object v7

    :cond_88
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x180

    const/16 v21, 0x0

    invoke-static {v0, v7, v8, v1, v2}, LX/0mc5;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;III)LX/0Y3t;

    move-result-object v8

    invoke-static {v0, v3}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1aA8;

    invoke-static {v0, v8, v7}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_89

    if-ne v2, v3, :cond_8a

    :cond_89
    const/4 v1, 0x1

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0ava;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0ava;->A00:Landroidx/compose/foundation/pager/PagerState;

    iput-object v7, v2, LX/0ava;->A02:LX/1aA8;

    invoke-static {v1}, LX/0D75;->A0Q(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v2, LX/0ava;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8a
    check-cast v2, LX/0ava;

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_8b

    if-ne v1, v3, :cond_8c

    :cond_8b
    const/16 v7, 0x17

    new-instance v1, LX/0D8R;

    invoke-direct {v1, v2, v7}, LX/0D8R;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8c
    invoke-static {v0, v1, v2}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8d

    const v1, -0x7da9ff9

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_8d
    invoke-static {v0, v5, v2}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_8e

    if-ne v1, v3, :cond_8f

    :cond_8e
    const/16 v7, 0x11

    new-instance v1, LX/0VUT;

    invoke-direct {v1, v5, v2, v7}, LX/0VUT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8f
    invoke-static {v0, v1, v2}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v4}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3, v4}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v1, v20

    if-ne v1, v3, :cond_90

    sget-object v1, LX/04fT;->A04:LX/04fT;

    invoke-static {v1, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v20

    :cond_90
    check-cast v20, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3, v6}, LX/0D9f;->A0f(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0Ndi;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/0D9f;->A0h(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Landroidx/compose/animation/core/Animatable;

    invoke-static {v0, v3}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v47

    check-cast v47, LX/1aA8;

    invoke-static {v0}, LX/0D4I;->A19(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v0, v8, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_91

    if-ne v1, v3, :cond_92

    :cond_91
    const/16 v7, 0x13

    new-instance v1, LX/0eVf;

    invoke-direct {v1, v8, v5, v4, v7}, LX/0eVf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_92
    invoke-static {v0, v1, v2, v8}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v5}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_93

    if-ne v1, v3, :cond_94

    :cond_93
    const/16 v7, 0x3f

    new-instance v1, LX/0ond;

    invoke-direct {v1, v2, v5, v4, v7}, LX/0ond;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_94
    invoke-static {v0, v1, v2}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v2}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_95

    if-ne v1, v3, :cond_96

    :cond_95
    const/16 v7, 0x17

    new-instance v1, LX/0qij;

    invoke-direct {v1, v2, v5, v7}, LX/0qij;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_96
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/0YQ6;->A0C:Lkotlin/jvm/functions/Function0;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_97

    if-ne v1, v3, :cond_98

    :cond_97
    const/16 v1, 0x21

    invoke-static {v0, v5, v1}, LX/0D6E;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0W7J;

    move-result-object v1

    :cond_98
    invoke-static {v0, v1, v7}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v19

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    move-object/from16 v1, v19

    invoke-static {v0, v7, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_99

    if-ne v15, v3, :cond_9a

    :cond_99
    const/16 v8, 0x2c

    new-instance v7, LX/0a0f;

    move-object/from16 v1, v19

    invoke-direct {v7, v1, v5, v8}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v15

    invoke-interface {v0, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9a
    check-cast v15, LX/0VUU;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    move-object/from16 v1, v19

    invoke-static {v0, v1, v7}, LX/0D75;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_9b

    if-ne v7, v3, :cond_9c

    :cond_9b
    const/16 v8, 0x15

    new-instance v7, LX/0TSx;

    move-object/from16 v1, v19

    invoke-direct {v7, v1, v5, v8}, LX/0TSx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v7

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9c
    invoke-static {v0, v5, v15, v7}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_9d

    if-ne v12, v3, :cond_9e

    :cond_9d
    const/16 v1, 0x8

    new-instance v12, LX/0qhm;

    invoke-direct {v12, v1, v15, v5, v7}, LX/0qhm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9e
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v1, LX/0bjc;->A02:LX/0bjc;

    if-ne v7, v1, :cond_b3

    const v1, -0x1008f191

    invoke-static {v0, v1, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    :cond_9f
    const v7, -0x10051e9a

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00gp;

    invoke-static {v0}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v8

    if-eqz v8, :cond_de

    invoke-static {v8}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v11

    const-class v9, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-static {v7, v8, v11, v9, v4}, LX/0D6X;->A0O(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v18

    check-cast v18, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_15
    invoke-static {v0}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v9

    invoke-static {v0, v5, v9, v12}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v7, v18

    invoke-static {v0, v7, v8}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_a0

    if-ne v7, v3, :cond_a1

    :cond_a0
    const/16 v36, 0x28

    new-instance v7, LX/0SyW;

    move-object/from16 v35, v7

    move-object/from16 v37, v12

    move-object/from16 v38, v5

    move-object/from16 v39, v9

    move-object/from16 v40, v18

    invoke-direct/range {v35 .. v40}, LX/0SyW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a1
    invoke-static {v0, v7}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    if-eqz v18, :cond_b0

    move-object/from16 v7, v18

    iget-object v8, v7, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0c:LX/1aYm;

    if-eqz v8, :cond_b0

    const v7, -0x29ce2d2c

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    move-object/from16 v35, v0

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v8

    move/from16 v39, v6

    move/from16 v40, v27

    invoke-static/range {v35 .. v40}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v7

    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v7, :cond_b1

    invoke-static {v7}, LX/0D4I;->A0w(LX/0RU1;)LX/0jGo;

    move-result-object v7

    if-eqz v7, :cond_b1

    const v8, -0x29ce308e

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    :goto_16
    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v8, v7, LX/0jGo;->A0S:Z

    invoke-static {v0, v8}, LX/0D6E;->A0J(LX/1aPl;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v0, v9, v5, v8}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_a2

    if-ne v8, v3, :cond_a3

    :cond_a2
    const/16 v40, 0x17

    new-instance v8, LX/0onA;

    move-object/from16 v35, v8

    move-object/from16 v36, v9

    move-object/from16 v37, v2

    move-object/from16 v38, v5

    move-object/from16 v39, v4

    invoke-direct/range {v35 .. v40}, LX/0onA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a3
    invoke-static {v0, v8, v2}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v7, LX/0jGo;->A06:LX/0pm8;

    iget-boolean v8, v7, LX/0jGo;->A0H:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v0, v7, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_a4

    if-ne v8, v3, :cond_a5

    :cond_a4
    const/16 v8, 0x22

    invoke-static {v0, v7, v5, v8}, LX/0SUB;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SUB;

    move-result-object v8

    :cond_a5
    invoke-static {v0, v8, v11, v9}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_a6

    new-instance v8, LX/0ZI7;

    invoke-direct {v8}, LX/0ZI7;-><init>()V

    invoke-virtual {v1, v8}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_a6
    check-cast v8, LX/0ZI7;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_a7

    if-ne v9, v3, :cond_a8

    :cond_a7
    invoke-static {v5}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v9

    const-wide v13, 0x811424002e70ddL

    invoke-static {v0, v9, v13, v14}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v9

    :cond_a8
    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v51

    invoke-static {v0, v1, v3, v6}, LX/0D9f;->A0d(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v10}, LX/0Jv4;->A0F()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_a9

    if-ne v1, v3, :cond_aa

    :cond_a9
    const/16 v1, 0x23

    invoke-static {v0, v9, v10, v1}, LX/0SUB;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SUB;

    move-result-object v1

    :cond_aa
    invoke-static {v0, v1, v6}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v1, LX/0bjc;->A03:LX/0bjc;

    if-ne v6, v1, :cond_ab

    iget-object v1, v5, LX/0YQ6;->A0V:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_ab

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v6, 0x1

    if-eqz v1, :cond_ac

    :cond_ab
    const/4 v6, 0x0

    :cond_ac
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v0, v5, v6}, LX/0D75;->A1S(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_ad

    if-ne v1, v3, :cond_ae

    :cond_ad
    new-instance v1, LX/0olx;

    move/from16 v3, v27

    invoke-direct {v1, v5, v4, v3, v6}, LX/0olx;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_ae
    invoke-static {v0, v1, v11}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_af

    const/16 v3, 0xf4

    invoke-static {v3}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    const/4 v1, 0x1

    if-ne v3, v1, :cond_af

    sget-wide v3, Lcom/instagram/compose/core/theme/BasePrismColors;->BLACK:J

    :goto_17
    new-instance v1, LX/0fgy;

    move-object/from16 v35, v20

    move-object/from16 v36, v9

    move-object/from16 v37, v7

    move-object/from16 v38, v18

    move-object/from16 v39, v8

    move-object/from16 v40, v5

    move-object/from16 v41, v2

    move-object/from16 v42, v10

    move-object/from16 v43, v15

    move-object/from16 v44, v12

    move-object/from16 v45, v26

    move-object/from16 v46, v25

    move-wide/from16 v48, v3

    move-object/from16 v27, v19

    move-object/from16 v29, v23

    move-object/from16 v31, v24

    move-object/from16 v32, v22

    move-object/from16 v26, v1

    invoke-direct/range {v26 .. v51}, LX/0fgy;-><init>(Landroid/content/Context;Landroidx/compose/animation/core/Animatable;LX/0Ndi;LX/0Ndi;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0jGo;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0ZI7;LX/0YQ6;LX/0ava;LX/0Jv4;LX/0VUU;Lkotlin/jvm/functions/Function0;LX/02bQ;LX/02bQ;LX/1aA8;JZZ)V

    const v2, -0x6ec64067

    invoke-static {v0, v1, v2, v3, v4}, LX/0339;->A1P(LX/1aPl;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x46f2cb69

    goto/16 :goto_9

    :cond_af
    sget-wide v3, LX/04eQ;->A01:J

    goto :goto_17

    :cond_b0
    const v7, -0xff77853

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_b1
    const v7, -0xff69e5a

    invoke-static {v0, v7}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_b2

    sget-object v17, LX/0cRQ;->A00:LX/0cRQ;

    const/4 v11, 0x1

    const-string v16, ""

    sget-object v13, LX/018G;->A00:LX/018G;

    sget-object v7, LX/018H;->A00:LX/018H;

    new-instance v9, LX/0j3M;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, LX/0j3M;->A02:Ljava/util/List;

    iput-object v13, v9, LX/0j3M;->A03:Ljava/util/List;

    iput-object v7, v9, LX/0j3M;->A04:Ljava/util/Set;

    iput-object v13, v9, LX/0j3M;->A01:Ljava/util/List;

    iput-object v4, v9, LX/0j3M;->A00:Ljava/lang/String;

    iput-boolean v11, v9, LX/0j3M;->A05:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0jGo;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v7, LX/0jGo;->A0K:Z

    iput-boolean v6, v7, LX/0jGo;->A0S:Z

    move/from16 v8, v21

    iput v8, v7, LX/0jGo;->A00:F

    move-object/from16 v8, v17

    iput-object v8, v7, LX/0jGo;->A06:LX/0pm8;

    iput-boolean v6, v7, LX/0jGo;->A0H:Z

    iput-boolean v6, v7, LX/0jGo;->A0Q:Z

    iput-boolean v6, v7, LX/0jGo;->A0R:Z

    iput-boolean v6, v7, LX/0jGo;->A0M:Z

    iput-boolean v6, v7, LX/0jGo;->A0a:Z

    iput-boolean v11, v7, LX/0jGo;->A0Y:Z

    iput-boolean v11, v7, LX/0jGo;->A0U:Z

    iput-boolean v11, v7, LX/0jGo;->A0b:Z

    iput-boolean v6, v7, LX/0jGo;->A0Z:Z

    move-object/from16 v8, v16

    iput-object v8, v7, LX/0jGo;->A0C:Ljava/lang/String;

    iput-object v4, v7, LX/0jGo;->A0B:Ljava/lang/String;

    iput-object v9, v7, LX/0jGo;->A05:LX/0j3M;

    iput-boolean v6, v7, LX/0jGo;->A0W:Z

    iput-object v4, v7, LX/0jGo;->A04:Landroid/graphics/Bitmap;

    iput-boolean v6, v7, LX/0jGo;->A0X:Z

    iput-object v4, v7, LX/0jGo;->A0A:Ljava/lang/String;

    iput-boolean v6, v7, LX/0jGo;->A0G:Z

    iput-boolean v11, v7, LX/0jGo;->A0L:Z

    iput-boolean v6, v7, LX/0jGo;->A0T:Z

    iput v6, v7, LX/0jGo;->A02:I

    iput v6, v7, LX/0jGo;->A01:I

    iput-boolean v6, v7, LX/0jGo;->A0c:Z

    iput v6, v7, LX/0jGo;->A03:I

    iput-boolean v6, v7, LX/0jGo;->A0V:Z

    iput-boolean v6, v7, LX/0jGo;->A0N:Z

    iput-object v13, v7, LX/0jGo;->A0F:Ljava/util/List;

    iput-boolean v6, v7, LX/0jGo;->A0O:Z

    iput-object v4, v7, LX/0jGo;->A0E:Ljava/lang/String;

    iput-object v4, v7, LX/0jGo;->A0D:Ljava/lang/String;

    iput-object v4, v7, LX/0jGo;->A08:LX/0yaZ;

    iput-boolean v6, v7, LX/0jGo;->A0P:Z

    iput-object v14, v7, LX/0jGo;->A09:Ljava/lang/Integer;

    iput-object v4, v7, LX/0jGo;->A07:LX/0W2Z;

    iput-boolean v6, v7, LX/0jGo;->A0J:Z

    iput-boolean v6, v7, LX/0jGo;->A0I:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v7}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_b2
    check-cast v7, LX/0jGo;

    goto/16 :goto_16

    :cond_b3
    const v1, -0x29ceb5e6

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_b4

    if-ne v1, v3, :cond_b5

    :cond_b4
    invoke-static {v5}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v1

    const-wide v7, 0x8116b100077b3fL

    invoke-static {v0, v1, v7, v8}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    :cond_b5
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v7, v1, 0x1

    move-object v1, v0

    check-cast v1, LX/04iO;

    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v7, :cond_9f

    iget-object v7, v5, LX/0YQ6;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-nez v7, :cond_9f

    const v7, -0x10038817

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v18, v4

    goto/16 :goto_15

    :pswitch_6
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_dc

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_b6

    const v2, -0x7c5e728f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_b6
    sget-object v9, LX/067b;->A00:LX/04fZ;

    sget-object v4, LX/04pY;->A01:LX/04pZ;

    sget-object v3, LX/04pw;->A00:LX/0cdn;

    sget-object v2, LX/04qQ;->A02:LX/0gw0;

    iget-object v7, v1, LX/0eQm;->A00:Ljava/lang/Object;

    invoke-static {v2, v0, v3}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_df

    invoke-static {v0, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v5, v3, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f1383fa

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0D9D;->A0w(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v0, v9}, LX/0D59;->A16(LX/1aPl;LX/067b;)V

    const v1, 0x7f1383fd

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_b7

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_b8

    :cond_b7
    const/16 v2, 0x11

    new-instance v1, LX/0D4f;

    invoke-direct {v1, v7, v2}, LX/0D4f;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3, v1}, LX/0d58;->A0V(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x6ccebd9f    # 1.9994734E27f

    goto/16 :goto_9

    :pswitch_7
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v15, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_dc

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_b9

    const v2, -0x6c396f3f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_b9
    sget-object v10, LX/04pw;->A00:LX/0cdn;

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v6

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/4 v8, 0x0

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v4, 0x41800000    # 16.0f

    new-instance v2, LX/0Ox8;

    invoke-direct {v2, v5, v8, v5, v4}, LX/0Ox8;-><init>(FFFF)V

    invoke-static {v2, v3}, LX/062n;->A01(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v9, LX/04oF;->A00:LX/06Jm;

    invoke-interface {v0, v9}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04nI;

    iget-wide v2, v2, LX/04nI;->A0K:J

    const/high16 v7, 0x42200000    # 40.0f

    invoke-static {v11, v7, v2, v3}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v7

    const/4 v13, 0x0

    const/high16 v3, 0x42000000    # 32.0f

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {v7, v3, v2, v3, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    iget-object v7, v1, LX/0eQm;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v0, v10}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/04iO;

    iget-object v1, v6, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_df

    invoke-static {v0, v6, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v3, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f130a22

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v9}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04nI;

    iget-wide v1, v1, LX/04nI;->A1J:J

    invoke-static {v0, v3, v1, v2}, LX/04oV;->A3G(LX/1aPl;Ljava/lang/String;J)V

    invoke-interface {v0, v9}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04nI;

    iget-wide v1, v1, LX/04nI;->A0f:J

    const/16 v16, 0x5

    move-object v12, v0

    move v14, v8

    move-wide/from16 v17, v1

    invoke-static/range {v12 .. v18}, LX/0dTg;->A02(LX/1aPl;LX/067b;FIIJ)V

    invoke-static {v0}, LX/04tB;->A01(LX/1aPl;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0ctD;->A01(LX/1aPl;)LX/0dsE;

    move-result-object v2

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-static {v1, v5, v4}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v2, v3, v7}, LX/0ctE;->A0C(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x38229e74

    goto/16 :goto_9

    :pswitch_8
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v9, 0x1

    const/4 v3, 0x0

    const/4 v10, 0x2

    invoke-static {v2, v10}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_dc

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_ba

    const v2, -0x5e1532a2

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_ba
    iget-object v1, v1, LX/0eQm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TCs;

    iget-object v2, v1, LX/0TCs;->A04:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GX6;

    iget-object v2, v2, LX/0GX6;->A0B:LX/1aYm;

    const/16 v17, 0x7

    const/4 v11, 0x0

    move-object v12, v0

    move-object v13, v11

    move-object v14, v11

    move-object v15, v2

    move/from16 v16, v3

    invoke-static/range {v12 .. v17}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WmX;

    invoke-static {v1, v4}, LX/0TCs;->A01(LX/0TCs;LX/0WmX;)V

    iget-object v8, v4, LX/0WmX;->A01:LX/02bQ;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_ce

    sget-object v6, LX/04qQ;->A07:LX/0Mxm;

    :goto_18
    sget-object v5, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04pw;->A02:LX/0cdn;

    invoke-static {v6, v0, v2, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v6, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v6, :cond_df

    invoke-static {v0, v2, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/03RH;->A00:LX/03RH;

    if-nez v16, :cond_cd

    const v7, 0x2b40e782

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const v12, 0x7f1358ac

    iget-object v7, v1, LX/0TCs;->A02:LX/0VUU;

    invoke-static {v7}, LX/0129;->A03(LX/0VUU;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0, v7, v12}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v11, v7, v3, v10}, LX/0who;->A01(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    iget-boolean v12, v4, LX/0WmX;->A03:Z

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_bb

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v7, :cond_bc

    :cond_bb
    const/16 v7, 0x14

    new-instance v11, LX/0qql;

    invoke-direct {v11, v1, v7}, LX/0qql;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_bc
    check-cast v11, LX/1aXn;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_bd

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v10, :cond_be

    :cond_bd
    const/16 v10, 0x15

    new-instance v7, LX/0qql;

    invoke-direct {v7, v1, v10}, LX/0qql;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_be
    check-cast v7, LX/1aXn;

    const/16 v22, 0x180

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v11

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move/from16 v23, v12

    invoke-static/range {v17 .. v23}, LX/0b4h;->A01(LX/1aPl;LX/067b;LX/1aXn;LX/1aXn;LX/02bQ;IZ)V

    :goto_19
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v7, v4, LX/0WmX;->A03:Z

    if-nez v7, :cond_c4

    const v7, 0x2b55d8d0

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_c3

    const v7, 0x2b567962

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    iget-object v7, v1, LX/0TCs;->A03:LX/0VUU;

    invoke-static {v7}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v7

    if-eqz v7, :cond_c2

    const v7, 0x2b57264e

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f1358a4

    :goto_1a
    invoke-static {v0, v2, v7, v3}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v14

    :goto_1b
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v7, LX/04pw;->A00:LX/0cdn;

    invoke-virtual {v6, v7, v5}, LX/03RH;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v7

    if-nez v16, :cond_c1

    sget-object v6, LX/04pY;->A02:LX/04pZ;

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v6, v5, v5}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v5

    :goto_1c
    invoke-interface {v7, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    sget-object v5, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v5, v0}, LX/0ctD;->A05(LX/1aPl;)LX/0cuC;

    move-result-object v12

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v4, v1}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_bf

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_c0

    :cond_bf
    new-instance v5, LX/0qcw;

    invoke-direct {v5, v4, v1, v9}, LX/0qcw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c0
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v10, v0

    move-object v15, v5

    invoke-static/range {v10 .. v15}, LX/0ctE;->A06(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_1d
    invoke-static {v2, v3, v9}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x771f6743

    goto/16 :goto_9

    :cond_c1
    invoke-static {v5}, LX/04sL;->A0H(LX/067b;)LX/067b;

    move-result-object v5

    goto :goto_1c

    :cond_c2
    const v7, 0x2b5ab0d0

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f1358a9

    goto :goto_1a

    :cond_c3
    const v7, 0x2b5e685e

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f1358a5

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_1b

    :cond_c4
    if-nez v16, :cond_cc

    const v7, 0x2b717b98

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    iget-object v7, v4, LX/0WmX;->A01:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c5
    :goto_1e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/0WmH;

    iget-boolean v7, v7, LX/0WmH;->A02:Z

    if-eqz v7, :cond_c5

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_c6
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v12

    xor-int/lit8 v17, v12, 0x1

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v6, v5, v11, v9}, LX/03RH;->I23(LX/067b;FZ)LX/067b;

    move-result-object v7

    invoke-static {v0, v7}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-static {v0}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v7

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    invoke-static {v10}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v10, v11}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-static {v0, v10, v7, v8}, LX/08C5;->A04(LX/1aPl;LX/067b;J)V

    if-nez v12, :cond_c9

    const v7, 0x2b767ca5

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const v10, 0x7f1358a8

    iget-object v4, v4, LX/0WmX;->A01:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c7
    :goto_1f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/0WmH;

    iget-boolean v4, v4, LX/0WmH;->A02:Z

    if-eqz v4, :cond_c7

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_c8
    invoke-static {v11}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4, v10}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_20

    :cond_c9
    const v4, 0x2b7a9fda

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f1358a7

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    :goto_20
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v12, LX/0mC3;->A02:LX/0mC3;

    sget-object v4, LX/04pw;->A00:LX/0cdn;

    invoke-virtual {v6, v4, v5}, LX/03RH;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v11

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_ca

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_cb

    :cond_ca
    const/4 v5, 0x5

    new-instance v4, LX/0cny;

    invoke-direct {v4, v1, v5}, LX/0cny;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_cb
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0xc00

    const/16 v16, 0x60

    move-object v10, v0

    move-object v14, v4

    move/from16 v18, v3

    move/from16 v19, v3

    invoke-static/range {v10 .. v19}, LX/0b3Z;->A00(LX/1aPl;LX/067b;LX/0mC3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V

    goto/16 :goto_1d

    :cond_cc
    const v1, 0x2b824992

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1d

    :cond_cd
    const v7, 0x2b4dc97f

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f135899

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    sget-object v7, LX/04pw;->A00:LX/0cdn;

    invoke-virtual {v6, v7, v5}, LX/03RH;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v12

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v14

    move-object v10, v0

    invoke-static/range {v10 .. v15}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    goto/16 :goto_19

    :cond_ce
    sget-object v6, LX/04qQ;->A02:LX/0gw0;

    goto/16 :goto_18

    :pswitch_9
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v9, 0x1

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_dc

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_cf

    const v2, 0x4a637eb4    # 3727277.0f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_cf
    iget-object v8, v1, LX/0eQm;->A00:Ljava/lang/Object;

    check-cast v8, LX/0VN3;

    iget-object v1, v8, LX/0VN3;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TDW;

    iget-object v1, v1, LX/0TDW;->A02:LX/1aYm;

    const/16 v16, 0x7

    const/4 v13, 0x0

    move-object v11, v0

    move-object v12, v13

    move-object v14, v1

    move v15, v5

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0gjb;

    instance-of v1, v7, LX/0cxy;

    if-eqz v1, :cond_d0

    const v1, 0x560ca91e

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_21
    invoke-static {v0, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0xedae900

    goto/16 :goto_9

    :cond_d0
    instance-of v1, v7, LX/0cxL;

    if-eqz v1, :cond_e0

    const v1, 0x6b8ae150

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v6

    check-cast v7, LX/0cxL;

    iget-boolean v10, v7, LX/0cxL;->A03:Z

    invoke-interface {v0, v10}, LX/1aPl;->ASA(Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_d1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_d4

    :cond_d1
    sget-object v4, LX/06NC;->A00:LX/06NC;

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/06ND;->A0F:LX/06ND;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v4, v6, v3, v2, v1}, LX/06NC;->A04(Landroid/content/Context;LX/0dAN;LX/06ND;Ljava/lang/Boolean;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    if-ge v3, v9, :cond_d2

    const/4 v3, 0x1

    :cond_d2
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    if-ge v2, v9, :cond_d3

    const/4 v2, 0x1

    :cond_d3
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v4, v5, v5, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance v1, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    invoke-direct {v1, v3}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v4, LX/03Jp;

    invoke-direct {v4, v1}, LX/03Jp;-><init>(LX/0qPG;)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d4
    check-cast v4, LX/06Kg;

    const v1, 0x7f130680

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const v1, 0x7f130681

    invoke-static {v0, v11, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v9

    iget-object v12, v7, LX/0cxL;->A00:Ljava/lang/String;

    invoke-static {v0, v2, v11}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0, v9, v10}, LX/1aPl;->AS8(J)Z

    move-result v1

    invoke-static {v0, v12, v3, v1}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_d5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_d7

    :cond_d5
    invoke-static {v2}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v3

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v2, v11, v1, v5}, LX/01rl;->A05(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    if-ltz v2, :cond_d6

    invoke-static {v11, v2}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v1

    const-string v11, "url"

    invoke-virtual {v3, v11, v12, v2, v1}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v16, LX/04nN;->A02:LX/04nN;

    const v22, 0xfffa

    const-wide/16 v25, 0x0

    new-instance v12, LX/04nY;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-wide/from16 v23, v9

    move-wide/from16 v27, v25

    move-wide/from16 v29, v25

    invoke-direct/range {v12 .. v30}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v3, v12, v2, v1}, LX/03SK;->A0C(LX/04nY;II)V

    :cond_d6
    invoke-static {v0, v3}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v3

    :cond_d7
    check-cast v3, LX/00IE;

    iget-object v9, v7, LX/0cxL;->A01:LX/02bQ;

    iget-boolean v7, v7, LX/0cxL;->A02:Z

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v6, v8, v1}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_d8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_d9

    :cond_d8
    const/16 v1, 0x20

    invoke-static {v0, v3, v6, v8, v1}, LX/0eOQ;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0eOQ;

    move-result-object v10

    :cond_d9
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v8}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_da

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_db

    :cond_da
    const/16 v2, 0xb

    new-instance v1, LX/0qqx;

    invoke-direct {v1, v6, v8, v2}, LX/0qqx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_db
    check-cast v1, LX/1aXn;

    const/16 v18, 0x8

    const/16 v19, 0x40

    move-object v11, v0

    move-object v12, v13

    move-object v13, v4

    move-object v14, v3

    move-object v15, v10

    move-object/from16 v16, v1

    move-object/from16 v17, v9

    move/from16 v20, v7

    invoke-static/range {v11 .. v20}, LX/0tap;->A00(LX/1aPl;LX/067b;LX/06Kg;LX/00IE;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIZ)V

    goto/16 :goto_21

    :cond_dc
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_a

    :cond_dd
    const v1, -0x4507657a

    invoke-static {v0, v1, v3}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_de
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_df
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e0
    const v1, 0x560cabe5

    invoke-static {v0, v1, v5}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
