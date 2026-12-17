.class public final LX/1Lni;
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

    iput p2, p0, LX/1Lni;->$t:I

    iput-object p1, p0, LX/1Lni;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    iget v3, v1, LX/1Lni;->$t:I

    check-cast v6, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v2, v5, 0x3

    if-eqz v3, :cond_d

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1f

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v2}, LX/0D75;->A0x(I)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x33394e4c    # -1.0417296E8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v11, v1, LX/1Lni;->A00:Ljava/lang/Object;

    check-cast v11, LX/0JoH;

    invoke-virtual {v11}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v9

    const v0, 0x1ff2f5ef

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const/4 v8, 0x3

    filled-new-array {v9, v9, v9}, [LX/02gl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-static {v6, v0}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v12

    invoke-static {v6, v4, v3}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v10

    new-instance v7, LX/1Lsi;

    invoke-direct/range {v7 .. v12}, LX/1Lsi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x52f2d23c

    invoke-static {v6, v7, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x3531e6c6    # -6753437.0f

    goto/16 :goto_7

    :cond_2
    const/4 v14, 0x1

    invoke-static {v2}, LX/0D75;->A0x(I)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x38649187

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v8, v1, LX/1Lni;->A00:Ljava/lang/Object;

    check-cast v8, LX/0CIe;

    iget-object v1, v8, LX/0CIe;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CKe;

    iget-object v13, v0, LX/0CKe;->A08:Ljava/lang/String;

    if-eqz v13, :cond_c

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CKe;

    iget-object v0, v0, LX/0CKe;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/1aYm;

    const/4 v2, 0x0

    const/16 v20, 0x7

    const/4 v3, 0x0

    move-object v15, v6

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move/from16 v19, v2

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0q4q;

    if-nez v9, :cond_4

    const v0, -0x5eceb70e

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v6, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x37e75996

    goto/16 :goto_7

    :cond_4
    const v0, -0x5eceb70d

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    iget-object v10, v9, LX/0q4q;->A01:LX/0yAZ;

    iget-object v1, v10, LX/0yAZ;->A00:LX/0BQU;

    if-nez v1, :cond_8

    const v0, 0xd323a6a

    invoke-static {v6, v0, v2}, LX/0339;->A14(LX/1aPl;IZ)V

    move-object v1, v3

    :goto_2
    iget-boolean v0, v10, LX/0yAZ;->A03:Z

    if-eqz v0, :cond_5

    sget-object v12, LX/14yi;->A00:LX/14yi;

    :goto_3
    iget-object v0, v10, LX/0yAZ;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/0U4R;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Fhc;

    invoke-direct {v0, v3, v1, v14, v2}, LX/0Fhc;-><init>(Ljava/lang/Object;Ljava/lang/String;ZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    if-eqz v1, :cond_6

    new-instance v12, LX/0c0J;

    invoke-direct {v12, v1, v3}, LX/0c0J;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_6
    iget-boolean v0, v10, LX/0yAZ;->A02:Z

    if-eqz v0, :cond_7

    sget-object v12, LX/14yh;->A00:LX/14yh;

    goto :goto_3

    :cond_7
    sget-object v12, LX/14yj;->A00:LX/14yj;

    goto :goto_3

    :cond_8
    const v0, 0xd323a6b

    invoke-static {v6, v1, v0}, LX/0V88;->A0w(LX/1aPl;LX/0BQU;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_2

    :cond_9
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v11

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v6, v8, v13}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    const/4 v1, 0x3

    new-instance v0, LX/0U5g;

    invoke-direct {v0, v13, v8, v1}, LX/0U5g;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0}, LX/03Z7;->A00(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v1

    new-instance v7, LX/1Lzn;

    invoke-direct/range {v7 .. v14}, LX/1Lzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x4c52230f

    invoke-static {v6, v7, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/061p;->A03(LX/1aPl;LX/067b;LX/1aXn;)V

    goto/16 :goto_1

    :cond_c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v13, 0x0

    invoke-static {v2}, LX/0D75;->A0x(I)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x75dd13e0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v6, v13}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v5, v1, LX/1Lni;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CJW;

    iget-object v0, v5, LX/0CJW;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0S:LX/1aYm;

    invoke-static {v6, v0, v13}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v1

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DKJ;

    if-eqz v8, :cond_1d

    invoke-interface {v6, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_f

    if-ne v12, v3, :cond_10

    :cond_f
    const/4 v0, 0x6

    new-instance v12, LX/0qpC;

    invoke-direct {v12, v2, v5, v0}, LX/0qpC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v5, v1}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_11

    if-ne v9, v3, :cond_12

    :cond_11
    new-instance v9, LX/0HFR;

    invoke-direct {v9, v1, v5, v13}, LX/0HFR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_13

    if-ne v10, v3, :cond_14

    :cond_13
    new-instance v10, LX/0qci;

    invoke-direct {v10, v5, v13}, LX/0qci;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_15

    if-ne v11, v3, :cond_16

    :cond_15
    new-instance v11, LX/0qau;

    invoke-direct {v11, v5, v13}, LX/0qau;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0V87;->A11(LX/0JoH;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81085600112e5cL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v14

    iget-object v0, v5, LX/0CJW;->A01:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    xor-int/lit8 v15, v0, 0x1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-interface {v6, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_17

    if-ne v0, v3, :cond_18

    :cond_17
    new-instance v0, LX/0qjm;

    invoke-direct {v0, v5, v13}, LX/0qjm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v4, v0}, LX/0T83;->A0q(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    invoke-static/range {v6 .. v15}, LX/0wbA;->A00(LX/1aPl;LX/067b;LX/0DKJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x3cf9d18f

    invoke-static {v6, v5, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_19

    if-ne v4, v3, :cond_1a

    :cond_19
    const/4 v0, 0x1

    new-instance v4, LX/0HFR;

    invoke-direct {v4, v2, v5, v0}, LX/0HFR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1b

    const/16 v0, 0x42

    invoke-static {v6, v2, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v1

    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x30

    invoke-static {v6, v4, v1, v0}, LX/0rGH;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_5
    invoke-static {v6, v13}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x2dc36582

    goto :goto_7

    :cond_1c
    const v0, 0x3cfd6d05

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_1d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_8

    :cond_1f
    const/4 v8, 0x1

    invoke-static {v2}, LX/0D75;->A0x(I)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x4d16bdec

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_20
    iget-object v11, v1, LX/1Lni;->A00:Ljava/lang/Object;

    check-cast v11, LX/0CIY;

    iget-object v0, v11, LX/0CIY;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0e:LX/1aYm;

    const/4 v2, 0x0

    const/16 v17, 0x7

    const/4 v5, 0x0

    move-object v12, v6

    move-object v13, v5

    move-object v14, v5

    move-object v15, v0

    move/from16 v16, v2

    invoke-static/range {v12 .. v17}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0q4q;

    if-nez v10, :cond_22

    const v0, -0x4edbf404

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    :goto_6
    invoke-static {v6, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x43f1810d

    :goto_7
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_21
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_22
    const v0, -0x4edbf403

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    iget-object v13, v10, LX/0q4q;->A01:LX/0yAZ;

    iget-object v1, v13, LX/0yAZ;->A00:LX/0BQU;

    if-nez v1, :cond_26

    const v0, 0x34701724

    invoke-static {v6, v0, v2}, LX/0339;->A14(LX/1aPl;IZ)V

    move-object v1, v5

    :goto_9
    iget-boolean v0, v13, LX/0yAZ;->A03:Z

    if-eqz v0, :cond_23

    sget-object v12, LX/14yi;->A00:LX/14yi;

    :goto_a
    iget-object v0, v13, LX/0yAZ;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v3}, LX/0U4R;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Fhc;

    invoke-direct {v0, v5, v1, v8, v2}, LX/0Fhc;-><init>(Ljava/lang/Object;Ljava/lang/String;ZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_23
    if-eqz v1, :cond_24

    new-instance v12, LX/0c0J;

    invoke-direct {v12, v1, v5}, LX/0c0J;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_a

    :cond_24
    iget-boolean v0, v13, LX/0yAZ;->A02:Z

    if-eqz v0, :cond_25

    sget-object v12, LX/14yh;->A00:LX/14yh;

    goto :goto_a

    :cond_25
    sget-object v12, LX/14yj;->A00:LX/14yj;

    goto :goto_a

    :cond_26
    const v0, 0x34701725

    invoke-static {v6, v1, v0}, LX/0V88;->A0w(LX/1aPl;LX/0BQU;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_9

    :cond_27
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-interface {v6, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_28

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_29

    :cond_28
    const/16 v0, 0xd

    invoke-static {v6, v11, v0}, LX/0D6X;->A0Z(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v1

    :cond_29
    invoke-static {v3, v1}, LX/0T83;->A0q(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    new-instance v7, LX/1Ntb;

    invoke-direct/range {v7 .. v13}, LX/1Ntb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4b06a689

    invoke-static {v6, v7, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/061p;->A03(LX/1aPl;LX/067b;LX/1aXn;)V

    goto/16 :goto_6
.end method
