.class public final LX/0Sc3;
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

    iput p2, p0, LX/0Sc3;->$t:I

    iput-object p1, p0, LX/0Sc3;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V
    .locals 1

    new-instance v0, LX/0veq;

    invoke-direct {v0, p0, p1}, LX/0veq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    iget v1, v3, LX/0Sc3;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v7, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_eb

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x4d8c64fe

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v6, v3, LX/0Sc3;->A00:Ljava/lang/Object;

    check-cast v6, LX/0fEr;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v1, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_ef

    invoke-static {v0, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v4, v3, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f1332d7

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f1332d6

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0d5E;->A0R(LX/1aPl;Ljava/lang/CharSequence;Ljava/lang/String;)V

    const v1, 0x7f1332e6

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v6, LX/0fEr;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v1, v6, LX/0fEr;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0gmA;

    const/4 v4, 0x1

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-static {v1}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v9

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_2

    :cond_1
    const/16 v2, 0xc

    new-instance v1, LX/0qkm;

    invoke-direct {v1, v6, v2}, LX/0qkm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v14, 0xc00

    move-object v8, v0

    move-object v13, v1

    invoke-static/range {v8 .. v14}, LX/0bQT;->A0M(LX/1aPl;LX/067b;LX/0gmA;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0x18ac

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x180386bb    # 1.6999375E-24f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v2, v6, LX/0fEr;->A05:Ljava/util/List;

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_4

    :cond_3
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/02bQ;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_5

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_6

    :cond_5
    const/16 v2, 0x8

    new-instance v1, LX/0qar;

    invoke-direct {v1, v6, v2}, LX/0qar;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v3, v7}, LX/0xA3;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;LX/02bQ;I)V

    :goto_0
    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v1, v6, LX/0fEr;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    const v1, 0x7f1332d5

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_8

    :cond_7
    const/4 v2, 0x3

    new-instance v1, LX/0E5r;

    invoke-direct {v1, v6, v2}, LX/0E5r;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3, v1, v7}, LX/0d58;->A0b(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v5, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6532fd98

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const v1, 0x180af9b7

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_0

    :pswitch_0
    const/4 v9, 0x0

    const/16 v26, 0x0

    const/4 v11, 0x0

    const-wide/16 v1, 0x0

    const/4 v10, 0x0

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v5}, LX/0213;->A17(I)Z

    move-result v4

    invoke-static {v0, v5, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_eb

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_b

    const v4, -0x24f3a61e

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_b
    iget-object v6, v3, LX/0Sc3;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HSd;

    iget-object v3, v6, LX/0HSd;->A07:LX/0HWT;

    iget-object v7, v3, LX/0HWT;->A04:LX/1aYm;

    const/4 v3, 0x0

    const/4 v5, 0x0

    sget-object v13, LX/018G;->A00:LX/018G;

    new-instance v4, LX/0P4r;

    move-object v12, v4

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    invoke-direct/range {v12 .. v17}, LX/0P4r;-><init>(Ljava/util/List;ZZZZ)V

    invoke-static {v0, v4, v7, v9}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v32

    invoke-static {v0}, LX/0zwl;->A02(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v31

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v30

    sget-object v29, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v7, v30

    move-object/from16 v4, v29

    if-ne v7, v4, :cond_c

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v4}, Landroidx/compose/runtime/EffectsKt;->A00(LX/1aPl;LX/0NaO;)LX/1aA8;

    move-result-object v30

    move-object/from16 v4, v30

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    iget-object v7, v6, LX/0HSd;->A05:LX/01av;

    iget-object v4, v6, LX/0HSd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v4}, LX/01av;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v28

    iget-boolean v4, v6, LX/0HSd;->A0D:Z

    move/from16 v27, v4

    if-eqz v4, :cond_f

    const v4, -0x351910a1    # -7567279.5f

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget-object v4, v6, LX/0HSd;->A03:LX/0C0s;

    iget-object v4, v4, LX/0C0s;->A0G:LX/1aYm;

    const/16 v17, 0x7

    move-object v12, v0

    move-object v13, v10

    move-object v14, v10

    move-object v15, v4

    invoke-static/range {v12 .. v17}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v4

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0K30;

    move-object v7, v0

    check-cast v7, LX/04iO;

    invoke-static {v7, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    iget-object v13, v6, LX/0HSd;->A03:LX/0C0s;

    iget-object v12, v6, LX/0HSd;->A04:LX/03G6;

    iget-object v4, v6, LX/0HSd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v13, v12}, LX/0C0s;->A04(Lcom/instagram/common/session/UserSession;LX/0C0s;LX/03G6;)Z

    move-result v4

    if-nez v4, :cond_d

    iget-object v4, v6, LX/0HSd;->A03:LX/0C0s;

    invoke-virtual {v4}, LX/0C0s;->A1F()Z

    move-result v4

    const/16 v42, 0x1

    if-eqz v4, :cond_e

    :cond_d
    const/16 v42, 0x0

    :cond_e
    if-eqz v8, :cond_11

    iget-object v4, v6, LX/0HSd;->A04:LX/03G6;

    if-eqz v4, :cond_11

    iget-object v12, v4, LX/03G6;->A1J:Ljava/lang/String;

    if-eqz v12, :cond_11

    instance-of v4, v8, LX/0HQ5;

    if-nez v4, :cond_10

    instance-of v4, v8, LX/0HQ4;

    if-nez v4, :cond_10

    sget-object v4, LX/0HQ7;->A00:LX/0HQ7;

    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    instance-of v4, v8, LX/0HQ6;

    if-nez v4, :cond_11

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    const v4, -0x3516caa7    # -7641772.5f

    invoke-static {v0, v4, v9}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v7

    const/4 v8, 0x0

    goto :goto_3

    :cond_10
    invoke-virtual {v8}, LX/0K30;->A00()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v12, 0x1

    if-nez v4, :cond_12

    :cond_11
    const/4 v12, 0x0

    :cond_12
    if-eqz v27, :cond_20

    iget-object v1, v6, LX/0HSd;->A04:LX/03G6;

    if-eqz v1, :cond_1f

    iget-object v8, v1, LX/03G6;->A1M:Ljava/util/List;

    :goto_4
    iget-object v1, v6, LX/0HSd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x840d1600210346L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v1

    iget-object v4, v6, LX/0HSd;->A03:LX/0C0s;

    iget-object v4, v4, LX/0C0s;->A0B:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05GT;

    if-eqz v12, :cond_1c

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v8, :cond_13

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    const/4 v4, 0x0

    if-eqz v8, :cond_14

    :cond_13
    const/4 v4, 0x1

    :cond_14
    xor-int/lit8 v9, v4, 0x1

    const/16 v26, 0x1

    :goto_5
    const/16 v11, 0xb4

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v25, 0x1

    iget-object v8, v6, LX/0HSd;->A03:LX/0C0s;

    iget-object v4, v6, LX/0HSd;->A04:LX/03G6;

    if-eqz v4, :cond_1b

    iget-object v4, v4, LX/03G6;->A1J:Ljava/lang/String;

    :goto_6
    invoke-virtual {v8, v4}, LX/0C0s;->A1A(Ljava/lang/String;)LX/0O8S;

    move-result-object v8

    if-eqz v26, :cond_17

    sget-object v8, LX/0NeY;->A04:LX/0NeY;

    :goto_7
    invoke-virtual {v10}, LX/05GT;->A00()LX/0NeY;

    move-result-object v24

    :goto_8
    if-eqz v42, :cond_23

    if-eqz v25, :cond_23

    iget-object v13, v6, LX/0HSd;->A03:LX/0C0s;

    iget-object v12, v6, LX/0HSd;->A04:LX/03G6;

    if-eqz v12, :cond_16

    iget-object v4, v12, LX/03G6;->A1J:Ljava/lang/String;

    :goto_9
    invoke-virtual {v13, v4}, LX/0C0s;->A1A(Ljava/lang/String;)LX/0O8S;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-static {v4}, LX/0L3S;->A00(LX/0O8S;)Ljava/lang/Integer;

    move-result-object v4

    :goto_a
    if-eqz v12, :cond_22

    iget-object v12, v12, LX/03G6;->A1j:Ljava/util/List;

    if-eqz v12, :cond_22

    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_21

    invoke-static {v15}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v12

    iget v13, v12, LX/08NB;->A0B:I

    iget v12, v12, LX/08NB;->A0C:I

    sub-int/2addr v13, v12

    int-to-long v12, v13

    invoke-static {v14, v12, v13}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    goto :goto_b

    :cond_15
    const/4 v4, 0x0

    goto :goto_a

    :cond_16
    const/4 v4, 0x0

    goto :goto_9

    :cond_17
    sget-object v4, LX/05GT;->A04:LX/05GT;

    if-eq v10, v4, :cond_18

    invoke-virtual {v10}, LX/05GT;->A00()LX/0NeY;

    move-result-object v8

    goto :goto_7

    :cond_18
    if-eqz v8, :cond_19

    iget-boolean v4, v8, LX/0O8S;->A0C:Z

    if-eqz v4, :cond_1a

    iget v4, v8, LX/0O8S;->A00:I

    if-nez v4, :cond_1a

    iget v4, v8, LX/0O8S;->A01:I

    if-nez v4, :cond_1a

    iget-object v4, v8, LX/0O8S;->A0A:Ljava/lang/Integer;

    if-nez v4, :cond_1a

    iget-object v4, v8, LX/0O8S;->A09:Ljava/lang/Float;

    if-nez v4, :cond_1a

    iget-object v4, v8, LX/0O8S;->A05:Ljava/lang/Float;

    if-nez v4, :cond_1a

    iget-object v4, v8, LX/0O8S;->A06:Ljava/lang/Float;

    if-nez v4, :cond_1a

    iget-object v4, v8, LX/0O8S;->A08:Ljava/lang/Float;

    if-nez v4, :cond_1a

    iget-object v4, v8, LX/0O8S;->A07:Ljava/lang/Float;

    if-nez v4, :cond_1a

    iget-object v4, v8, LX/0O8S;->A03:Ljava/lang/Boolean;

    if-nez v4, :cond_1a

    :cond_19
    sget-object v8, LX/0NeY;->A03:LX/0NeY;

    goto :goto_7

    :cond_1a
    sget-object v8, LX/0NeY;->A02:LX/0NeY;

    goto :goto_7

    :cond_1b
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_1c
    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v8, :cond_1d

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    const/4 v4, 0x0

    if-eqz v8, :cond_1e

    :cond_1d
    const/4 v4, 0x1

    :cond_1e
    xor-int/lit8 v9, v4, 0x1

    goto/16 :goto_5

    :cond_1f
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_20
    const/16 v25, 0x0

    const/4 v8, 0x0

    const/16 v24, 0x0

    goto/16 :goto_8

    :cond_21
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_22

    invoke-static {v14}, LX/09Nn;->A0p(Ljava/lang/Iterable;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    goto :goto_c

    :cond_22
    move-object/from16 v16, v3

    :goto_c
    iget-object v12, v6, LX/0HSd;->A0B:LX/0VUU;

    invoke-static {v12}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v12

    xor-int/lit8 v23, v12, 0x1

    sget-object v13, LX/05GT;->A04:LX/05GT;

    const/4 v12, 0x0

    if-eq v10, v13, :cond_25

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    packed-switch v14, :pswitch_data_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v4, v3, :cond_24

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v4, v3, :cond_24

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v4, v3, :cond_38

    goto :goto_d

    :pswitch_2
    sget-object v12, LX/0008;->A07:Ljava/lang/Integer;

    goto :goto_d

    :cond_23
    if-eqz v25, :cond_39

    goto :goto_10

    :pswitch_3
    if-eqz v9, :cond_38

    :cond_24
    :goto_d
    :pswitch_4
    const/16 v22, 0x1

    if-eqz v12, :cond_2a

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    move/from16 v3, v22

    new-array v14, v3, [LX/0veq;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v13, LX/0veq;

    invoke-direct {v13, v12, v3}, LX/0veq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_e
    aput-object v13, v14, v5

    invoke-static {v14}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v12

    :goto_f
    move/from16 v3, v22

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0piR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0piR;->A02:Ljava/lang/Integer;

    iput-object v12, v3, LX/0piR;->A03:LX/02bQ;

    iput-wide v1, v3, LX/0piR;->A00:D

    iput v11, v3, LX/0piR;->A01:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_25
    :goto_10
    sget-object v4, LX/05GT;->A04:LX/05GT;

    if-eq v10, v4, :cond_39

    const v4, -0x34fbfeb1    # -8651087.0f

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget-object v12, v6, LX/0HSd;->A03:LX/0C0s;

    iget-object v4, v6, LX/0HSd;->A04:LX/03G6;

    if-eqz v4, :cond_29

    iget-object v4, v4, LX/03G6;->A1J:Ljava/lang/String;

    :goto_11
    invoke-virtual {v12, v4}, LX/0C0s;->A1A(Ljava/lang/String;)LX/0O8S;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-static {v4}, LX/0L3S;->A00(LX/0O8S;)Ljava/lang/Integer;

    move-result-object v12

    :goto_12
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_26

    const v4, -0x1d5d8a87

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_26
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_27

    const v4, 0x6c9c7258

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_27
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_2

    const v1, -0x7a30772c

    invoke-static {v0, v7, v1, v5}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_28
    const/4 v12, 0x0

    goto :goto_12

    :cond_29
    const/4 v4, 0x0

    goto :goto_11

    :cond_2a
    sget-object v3, LX/05GT;->A07:LX/05GT;

    if-eq v10, v3, :cond_2b

    sget-object v3, LX/05GT;->A0C:LX/05GT;

    if-ne v10, v3, :cond_2c

    if-eqz v9, :cond_2c

    :cond_2b
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    move/from16 v3, v22

    new-array v14, v3, [LX/0veq;

    sget-object v3, LX/0008;->A0u:Ljava/lang/Integer;

    new-instance v13, LX/0veq;

    invoke-direct {v13, v3, v4}, LX/0veq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_e

    :cond_2c
    sget-object v21, LX/02bT;->A01:LX/02bT;

    invoke-virtual/range {v21 .. v21}, LX/02bT;->AOa()LX/0EFt;

    move-result-object v13

    invoke-virtual/range {v21 .. v21}, LX/02bT;->AOa()LX/0EFt;

    move-result-object v12

    packed-switch v14, :pswitch_data_3

    :cond_2d
    :goto_13
    :pswitch_5
    sget-object v14, LX/05GT;->A0D:LX/05GT;

    if-eq v10, v14, :cond_2e

    sget-object v3, LX/05GT;->A0F:LX/05GT;

    if-ne v10, v3, :cond_2f

    :cond_2e
    invoke-static {v4, v13, v12}, LX/0L3D;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    :cond_2f
    if-eq v10, v14, :cond_36

    sget-object v3, LX/05GT;->A0F:LX/05GT;

    if-eq v10, v3, :cond_36

    if-nez v16, :cond_30

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_14
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_34

    const/4 v3, 0x1

    if-eq v4, v3, :cond_33

    const/4 v3, 0x2

    if-eq v4, v3, :cond_35

    const/4 v3, 0x3

    if-eq v4, v3, :cond_36

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    long-to-double v3, v14

    const-wide v19, 0x408f400000000000L    # 1000.0

    mul-double v17, v1, v19

    cmpg-double v16, v3, v17

    if-gez v16, :cond_31

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_14

    :cond_31
    int-to-long v3, v11

    const-wide/16 v16, 0x3e8

    mul-long v3, v3, v16

    cmp-long v16, v14, v3

    if-lez v16, :cond_32

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_14

    :cond_32
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_14

    :pswitch_6
    sget-object v14, LX/0008;->A1G:Ljava/lang/Integer;

    goto :goto_16

    :pswitch_7
    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_15

    :pswitch_8
    sget-object v3, LX/0008;->A15:Ljava/lang/Integer;

    :goto_15
    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v14, v13}, LX/0Sc3;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    packed-switch v3, :pswitch_data_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_9
    sget-object v14, LX/0008;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v14, v3, v12}, LX/0Sc3;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    goto :goto_13

    :pswitch_a
    sget-object v15, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v3, LX/0veq;

    invoke-direct {v3, v15, v14}, LX/0veq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_17

    :pswitch_b
    sget-object v14, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_16

    :pswitch_c
    sget-object v14, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_16
    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0veq;

    invoke-direct {v3, v14, v15}, LX/0veq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_17
    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :pswitch_d
    invoke-static {v4, v13, v12}, LX/0L3D;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_13

    :cond_33
    sget-object v4, LX/0008;->A03:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v3, v12}, LX/0Sc3;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    goto :goto_19

    :cond_34
    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_18

    :cond_35
    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_18
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v3, v13}, LX/0Sc3;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    :cond_36
    :goto_19
    invoke-virtual/range {v21 .. v21}, LX/02bT;->AOa()LX/0EFt;

    move-result-object v14

    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v14, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v3, LX/0008;->A04:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v4, v14}, LX/0Sc3;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    if-eqz v23, :cond_37

    sget-object v3, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v3, v4, v14}, LX/0Sc3;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    :cond_37
    sget-object v3, LX/0008;->A06:Ljava/lang/Integer;

    invoke-static {v3, v4, v14}, LX/0Sc3;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v14}, LX/0EFt;->ANy()LX/02bR;

    move-result-object v12

    goto/16 :goto_f

    :cond_38
    :pswitch_e
    sget-object v12, LX/0008;->A08:Ljava/lang/Integer;

    goto/16 :goto_d

    :pswitch_f
    const v1, 0x3422a6bc

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const-string v35, ""

    goto/16 :goto_20

    :pswitch_10
    const v1, -0x7a3064a6

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_1a

    :pswitch_11
    const v1, -0x7a2f9f6a

    goto/16 :goto_1d

    :pswitch_12
    const v1, -0x7a304840

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    if-eqz v9, :cond_3b

    :goto_1a
    const v1, 0x7f139980

    goto/16 :goto_1e

    :pswitch_13
    const v1, -0x7a301c2c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f139981

    goto/16 :goto_1e

    :pswitch_14
    const v4, -0x7a300424

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f139988

    goto :goto_1b

    :pswitch_15
    const v1, -0x7a2fdc5a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v4, 0x7f139986

    int-to-double v1, v11

    :goto_1b
    invoke-static {v0, v1, v2}, LX/0rvX;->A00(LX/1aPl;D)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v35

    goto :goto_1f

    :pswitch_16
    const v1, -0x7a2fb344

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1399a1

    goto :goto_1e

    :pswitch_17
    const v1, -0x7a2f8c46

    goto :goto_1c

    :pswitch_18
    const v1, -0x7a2f712b

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    if-eqz v12, :cond_3b

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_19
    const v1, 0x7f1399a4

    goto :goto_1e

    :pswitch_1a
    const v1, 0x7f139999    # 1.9619404E38f

    goto :goto_1e

    :pswitch_1b
    const v1, 0x7f139996

    goto :goto_1e

    :pswitch_1c
    const v1, -0x7a2efcaa

    goto :goto_1d

    :pswitch_1d
    const v1, -0x7a2ee745

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f13998d

    goto :goto_1e

    :pswitch_1e
    const v1, -0x7a2ecdc6

    :goto_1c
    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f139994

    goto :goto_1e

    :cond_39
    const v1, -0x34f81447    # -8907705.0f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v35, 0x0

    if-eqz v25, :cond_3a

    goto :goto_21

    :cond_3a
    const v1, -0x34f51127    # -9105113.0f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v34, 0x0

    goto :goto_22

    :pswitch_1f
    const v1, -0x7a2eb2ca

    :goto_1d
    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :cond_3b
    :pswitch_20
    const v1, 0x7f13998f

    :goto_1e
    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v35

    :goto_1f
    invoke-static {v7, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_20
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3c

    const v1, 0x4af3eb16    # 7992715.0f

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_3c
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3d

    const v1, 0x4762e98a

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_3d
    invoke-static {v7, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_21
    sget-object v1, LX/05GT;->A04:LX/05GT;

    if-eq v10, v1, :cond_3a

    const v1, -0x34f68128    # -9010904.0f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f131eb5

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v34

    invoke-static {v7, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_22
    invoke-interface/range {v32 .. v32}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P4r;

    iget-boolean v1, v1, LX/0P4r;->A02:Z

    if-eqz v1, :cond_4d

    if-eqz v27, :cond_3e

    if-eqz v28, :cond_4d

    :cond_3e
    const/16 v43, 0x1

    :goto_23
    if-nez v35, :cond_3f

    if-eqz v25, :cond_4c

    const/4 v2, 0x1

    move/from16 v1, v26

    if-ne v1, v2, :cond_4c

    const v1, -0x34f05f0e    # -9412850.0f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f131eb6

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v35

    invoke-static {v7, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_3f
    :goto_24
    const v1, -0x2aff67cb

    invoke-interface {v0, v1, v8}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_40

    move-object/from16 v1, v29

    if-ne v4, v1, :cond_41

    :cond_40
    const/16 v1, 0x65

    new-instance v4, LX/0qpp;

    invoke-direct {v4, v6, v1}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_41
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_42

    move-object/from16 v1, v29

    if-ne v2, v1, :cond_43

    :cond_42
    const/16 v1, 0x11

    new-instance v2, LX/0BTc;

    invoke-direct {v2, v6, v1}, LX/0BTc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_43
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static/range {v24 .. v24}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v1

    invoke-interface {v0, v1}, LX/1aPl;->AS7(I)Z

    move-result v1

    or-int/2addr v10, v1

    move-object/from16 v9, v30

    move-object/from16 v1, v31

    invoke-static {v0, v9, v1, v10}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_44

    move-object/from16 v9, v29

    if-ne v1, v9, :cond_45

    :cond_44
    const/16 v10, 0x21

    new-instance v1, LX/1Lcm;

    move-object v9, v1

    move-object/from16 v11, v30

    move-object v12, v3

    move-object/from16 v13, v24

    move-object v14, v6

    move-object/from16 v15, v31

    invoke-direct/range {v9 .. v15}, LX/1Lcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_45
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v11, LX/067b;->A00:LX/04fZ;

    invoke-static {v8}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v9

    invoke-interface {v0, v9}, LX/1aPl;->AS7(I)Z

    move-result v9

    invoke-static {v0, v6, v9}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_46

    move-object/from16 v9, v29

    if-ne v10, v9, :cond_47

    :cond_46
    const/16 v9, 0xc

    new-instance v10, LX/0qlA;

    invoke-direct {v10, v8, v6, v9}, LX/0qlA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_47
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v10}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v33

    const v39, 0x7f1318e5

    if-eqz v27, :cond_48

    const v39, 0x7f13206a

    :cond_48
    move-object/from16 v32, v0

    move-object/from16 v36, v2

    move-object/from16 v37, v1

    move-object/from16 v38, v4

    move/from16 v40, v5

    move/from16 v41, v5

    move/from16 v44, v43

    invoke-static/range {v32 .. v44}, LX/0ta2;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    invoke-static {v7, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v3, :cond_49

    const v1, -0x34d7bf29    # -1.1026647E7f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_25
    invoke-static {v7, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x61fb35d1

    goto/16 :goto_1

    :cond_49
    const v1, -0x34d7bf28    # -1.1026648E7f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static/range {v24 .. v24}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v1

    invoke-interface {v0, v1}, LX/1aPl;->AS7(I)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4a

    move-object/from16 v1, v29

    if-ne v2, v1, :cond_4b

    :cond_4a
    const/4 v4, 0x5

    new-instance v2, LX/0qco;

    move-object/from16 v1, v24

    invoke-direct {v2, v1, v6, v4}, LX/0qco;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x8

    move-object v8, v0

    move-object v9, v3

    move-object/from16 v10, v31

    move-object v11, v2

    move v13, v5

    invoke-static/range {v8 .. v13}, LX/10Qb;->A04(LX/1aPl;LX/0piR;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_25

    :cond_4c
    const v1, -0x34eed78f    # -9513073.0f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v35, 0x0

    goto/16 :goto_24

    :cond_4d
    const/16 v43, 0x0

    goto/16 :goto_23

    :pswitch_21
    check-cast v0, Ljava/lang/String;

    check-cast v4, Ljava/util/Map;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0Sc3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HTa;

    iget-object v2, v3, LX/0HTa;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    const-string v1, "captionBox"

    if-nez v2, :cond_4e

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/0HTa;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_4f

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, v3, LX/0HTa;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_50

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_50
    invoke-static {v0}, LX/0339;->A13(Landroid/widget/EditText;)V

    iget-object v0, v3, LX/0HTa;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_51

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {v0}, LX/07sq;->A0e(Landroid/view/View;)V

    iget-object v0, v3, LX/0HTa;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0F:LX/001J;

    iget-object v1, v3, LX/0HTa;->A0Y:Ljava/lang/String;

    sget-object v0, LX/01Yt;->A08:LX/01Yt;

    invoke-virtual {v2, v0, v1}, LX/001J;->A0a(LX/01Yt;Ljava/lang/String;)V

    iget-object v0, v3, LX/0HTa;->A0V:LX/0HXa;

    iget-object v3, v0, LX/0HXa;->A00:LX/0PKR;

    invoke-virtual {v3}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v2

    const-wide/16 v0, 0x105

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0BVa;->A0Z(LX/0BVa;Ljava/lang/Long;Ljava/lang/String;)LX/0BVa;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0PKR;->A06(LX/0BVa;)V

    goto/16 :goto_2

    :pswitch_22
    check-cast v0, Ljava/lang/String;

    check-cast v4, Ljava/util/Map;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0Sc3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HTb;

    iget-object v1, v3, LX/0HTb;->A0T:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1, v1}, LX/03n1;->A00(II)J

    move-result-wide v5

    new-instance v1, LX/03mO;

    invoke-direct {v1, v0, v5, v6}, LX/03mO;-><init>(Ljava/lang/String;J)V

    invoke-static {v1, v3}, LX/0HTb;->A02(LX/03mO;LX/0HTb;)V

    iget-object v0, v3, LX/0HTb;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_26
    iget-object v0, v3, LX/0HTb;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0F:LX/001J;

    iget-object v1, v3, LX/0HTb;->A0P:Ljava/lang/String;

    sget-object v0, LX/01Yt;->A08:LX/01Yt;

    invoke-virtual {v2, v0, v1}, LX/001J;->A0a(LX/01Yt;Ljava/lang/String;)V

    iget-object v3, v3, LX/0HTb;->A0M:LX/0HXa;

    const-wide/16 v5, 0x105

    const/16 v0, 0x21

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0BVa;->A0Z(LX/0BVa;Ljava/lang/Long;Ljava/lang/String;)LX/0BVa;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0PP2;->A0V(LX/0BVa;)V

    goto/16 :goto_2

    :cond_52
    iget-object v2, v3, LX/0HTb;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    const-string v1, "captionInputTextView"

    if-nez v2, :cond_53

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_53
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/0HTb;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_54

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_54
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, v3, LX/0HTb;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_55

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static {v0}, LX/0339;->A13(Landroid/widget/EditText;)V

    iget-object v0, v3, LX/0HTb;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_56

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_56
    invoke-static {v0}, LX/07sq;->A0e(Landroid/view/View;)V

    goto :goto_26

    :pswitch_23
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_eb

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_57

    const v1, 0x9548fdc

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_57
    iget-object v7, v3, LX/0Sc3;->A00:Ljava/lang/Object;

    check-cast v7, LX/0IUc;

    iget-object v1, v7, LX/0IUc;->A05:LX/0HXd;

    iget-object v1, v1, LX/0HXd;->A03:LX/0q8D;

    const/4 v5, 0x0

    sget-object v8, LX/018G;->A00:LX/018G;

    new-instance v9, LX/0P4s;

    move-object v11, v5

    move-object v12, v5

    move-object v14, v8

    move-object v13, v8

    move-object v10, v5

    invoke-direct/range {v9 .. v14}, LX/0P4s;-><init>(Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/4 v4, 0x0

    invoke-static {v0, v9, v1, v4}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v13

    iget-object v6, v7, LX/0IUc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v3

    const-string v2, "itas-android"

    const v1, -0x391c7ebe

    invoke-static {v3, v2, v1, v4}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v2, v8, v1}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0F9y;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x5bcb16d9

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_5b

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_58

    move-object v3, v2

    :cond_58
    :goto_27
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_5d

    iget-object v12, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x7c1710c8

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_59

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_28
    invoke-static {v1}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v1

    if-eqz v1, :cond_5d

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_29
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-static {v11}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const v1, -0x2d6a3f31

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    const v1, 0x18f6224

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x7e8b1801

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const v1, -0x7d457950

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v9, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0L1q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0L1q;->A02:Ljava/lang/String;

    iput-object v9, v2, LX/0L1q;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/0L1q;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0L1q;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_59
    invoke-interface {v12, v10}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-static {v3, v4}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/0F9K;

    invoke-direct {v1, v5, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_5a
    invoke-static {v12, v11, v9, v10}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_28

    :cond_5b
    invoke-interface {v11, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_5c

    new-instance v2, LX/0F9i;

    invoke-direct {v2, v5, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5c
    move-object v3, v2

    invoke-interface {v11, v10, v2, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_27

    :cond_5d
    iget-object v1, v7, LX/0IUc;->A06:LX/0HXj;

    iget-object v1, v1, LX/0HXj;->A0A:LX/1aYm;

    const/16 v16, 0x0

    const/16 v22, 0x7

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move/from16 v21, v4

    invoke-static/range {v17 .. v22}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v10

    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P4s;

    iget-object v9, v1, LX/0P4s;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P4s;

    iget-object v3, v1, LX/0P4s;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P4s;

    iget-object v2, v1, LX/0P4s;->A04:Ljava/util/List;

    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P4s;

    iget-object v1, v1, LX/0P4s;->A03:Ljava/util/List;

    new-instance v11, LX/0ydo;

    move-object/from16 v17, v11

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v8

    move-object/from16 v18, v9

    invoke-direct/range {v17 .. v22}, LX/0ydo;-><init>(Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v3, LX/0Qxi;

    invoke-direct {v3, v7}, LX/0Qxi;-><init>(LX/0IUc;)V

    iget-boolean v2, v7, LX/0IUc;->A07:Z

    invoke-static {v10}, LX/0PE9;->A00(LX/0RU1;)Ljava/util/Date;

    move-result-object v1

    if-eqz v1, :cond_5e

    invoke-static {v6}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_5e

    const/16 v16, 0x1

    :cond_5e
    const/16 v13, 0xd88

    const/16 v14, 0x50

    const/4 v15, 0x1

    const-string v12, "VIDEO_COMPOSER"

    move-object v8, v0

    move-object v9, v5

    move-object v10, v3

    move/from16 v17, v4

    move/from16 v18, v2

    invoke-static/range {v8 .. v18}, LX/100a;->A01(LX/1aPl;LX/067b;LX/0rzb;LX/0ydo;Ljava/lang/String;IIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0xfcb9cff

    goto/16 :goto_1

    :pswitch_24
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v6, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v6}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_eb

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5f

    const v1, -0x4d7be2ae

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5f
    iget-object v7, v3, LX/0Sc3;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HTJ;

    iget-object v1, v7, LX/0HTJ;->A08:LX/0HXs;

    iget-object v1, v1, LX/0HXs;->A0F:LX/1aYm;

    const/16 v16, 0x7

    const/4 v10, 0x0

    move-object v11, v0

    move-object v12, v10

    move-object v13, v10

    move-object v14, v1

    move v15, v2

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v14

    iget-object v4, v7, LX/0HTJ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v5

    const-string v3, "itas-android"

    const v1, -0x94c1359

    invoke-static {v5, v3, v1, v2}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    sget-object v5, LX/018G;->A00:LX/018G;

    invoke-static {v3, v5, v1}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v3

    new-instance v1, LX/0FL4;

    invoke-direct {v1, v3, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v9, -0x5bcb16d9

    invoke-interface {v12, v9, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v3, 0x0

    if-eqz v8, :cond_63

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_60

    move-object v8, v3

    :cond_60
    :goto_2b
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_65

    iget-object v13, v8, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x7c1710c8

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_61

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2c
    invoke-static {v1}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v1

    if-eqz v1, :cond_65

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-static {v12}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v3

    const v1, -0x2d6a3f31

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    const v1, 0x18f6224

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x7e8b1801

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    const v1, -0x7d457950

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v9, v8}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0L1q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0L1q;->A02:Ljava/lang/String;

    iput-object v9, v3, LX/0L1q;->A03:Ljava/lang/String;

    iput-object v8, v3, LX/0L1q;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/0L1q;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_61
    invoke-interface {v13, v11}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-static {v8, v2}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v3

    new-instance v1, LX/0FI9;

    invoke-direct {v1, v10, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_62
    invoke-static {v13, v12, v9, v11}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_2c

    :cond_63
    invoke-interface {v12, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_64

    new-instance v3, LX/0FK6;

    invoke-direct {v3, v10, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_64
    move-object v8, v3

    invoke-interface {v12, v11, v3, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2b

    :cond_65
    iget-object v1, v7, LX/0HTJ;->A0A:LX/0HXj;

    iget-object v1, v1, LX/0HXj;->A0A:LX/1aYm;

    move-object v8, v0

    move-object v9, v10

    move-object v11, v1

    move v12, v2

    move/from16 v13, v16

    invoke-static/range {v8 .. v13}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-static {v1}, LX/0PE9;->A00(LX/0RU1;)Ljava/util/Date;

    move-result-object v1

    if-eqz v1, :cond_66

    invoke-static {v4}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_66

    const/4 v2, 0x1

    :cond_66
    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_67

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_68

    :cond_67
    invoke-static {v4}, LX/0IyL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_68
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v22

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O7L;

    iget-object v9, v1, LX/0O7L;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O7L;

    iget-object v4, v1, LX/0O7L;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O7L;

    iget-object v3, v1, LX/0O7L;->A05:Ljava/util/List;

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O7L;

    iget-object v1, v1, LX/0O7L;->A04:Ljava/util/List;

    new-instance v16, LX/0ydo;

    move-object/from16 v8, v16

    move-object v10, v4

    move-object v11, v3

    move-object v12, v1

    move-object v13, v5

    invoke-direct/range {v8 .. v13}, LX/0ydo;-><init>(Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v4, LX/0Qxk;

    invoke-direct {v4, v7}, LX/0Qxk;-><init>(LX/0HTJ;)V

    iget-boolean v12, v7, LX/0HTJ;->A0B:Z

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0O7L;

    const/4 v3, 0x0

    invoke-static {v9, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/0O7L;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    if-eqz v1, :cond_75

    iget-object v5, v1, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;->A03:Ljava/lang/String;

    :goto_2f
    iget-object v1, v9, LX/0O7L;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v5, :cond_73

    new-instance v8, LX/0IVJ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0IVJ;->A00:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_30
    const/4 v11, 0x0

    if-eqz v8, :cond_69

    iget-object v5, v9, LX/0O7L;->A02:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_69

    new-instance v11, LX/0K7h;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/0K7h;->A01:Ljava/lang/String;

    iput-object v8, v11, LX/0K7h;->A00:LX/0JMJ;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_69
    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_6a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_6b

    :cond_6a
    const/16 v1, 0x33

    invoke-static {v0, v7, v1}, LX/0339;->A0z(LX/1aPl;Ljava/lang/Object;I)LX/0BKE;

    move-result-object v10

    :cond_6b
    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_6c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_6d

    :cond_6c
    const/16 v1, 0xe

    new-instance v5, LX/0qjz;

    invoke-direct {v5, v7, v1}, LX/0qjz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6d
    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6e

    const v1, -0x7c4e52e8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6e
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_6f

    new-instance v9, LX/0uyn;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v9}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6f
    check-cast v9, LX/0uyn;

    invoke-static {v0, v10}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-static {v0, v5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    sget-object v1, LX/04lG;->A05:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    sget-object v1, LX/00or;->A00:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/000X;

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    sget-object v5, LX/04wH;->A00:LX/06Jm;

    invoke-interface {v0, v5}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/03IF;

    const/16 v20, 0x1

    invoke-static {v6, v1, v9}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0g6K;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0g6K;->A05:LX/0K7h;

    iput-object v10, v5, LX/0g6K;->A01:LX/0RU1;

    iput-object v7, v5, LX/0g6K;->A02:LX/0RU1;

    iput-object v6, v5, LX/0g6K;->A00:Landroid/view/View;

    iput-object v1, v5, LX/0g6K;->A03:LX/00lb;

    iput-object v9, v5, LX/0g6K;->A04:LX/0uyn;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v24, LX/00la;->A05:LX/00la;

    invoke-static {v0, v9, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_70

    if-ne v1, v8, :cond_71

    :cond_70
    const/16 v7, 0xc

    new-instance v1, LX/0bac;

    invoke-direct {v1, v6, v9, v7}, LX/0bac;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_71
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-wide/16 v28, 0x0

    const/16 v27, 0x0

    move/from16 v30, v20

    move-object/from16 v23, v5

    move-object/from16 v26, v1

    invoke-static/range {v23 .. v30}, LX/04wH;->A01(LX/067b;LX/00la;LX/03IF;Lkotlin/jvm/functions/Function1;FJZ)LX/067b;

    move-result-object v14

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_72

    const v1, 0x62302f2f

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_72
    const/16 v18, 0xd88

    const-string v17, "FEED_COMPOSER"

    move-object v13, v0

    move-object v15, v4

    move/from16 v19, v3

    move/from16 v21, v2

    move/from16 v23, v12

    invoke-static/range {v13 .. v23}, LX/100a;->A01(LX/1aPl;LX/067b;LX/0rzb;LX/0ydo;Ljava/lang/String;IIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x64fae7e9

    goto/16 :goto_1

    :cond_73
    if-eqz v1, :cond_74

    const/4 v8, 0x0

    goto/16 :goto_30

    :cond_74
    sget-object v8, LX/0IVK;->A00:LX/0IVK;

    goto/16 :goto_30

    :cond_75
    const/4 v5, 0x0

    goto/16 :goto_2f

    :pswitch_25
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/16 v18, 0x1

    const/4 v1, 0x0

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_eb

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_76

    const v2, 0x65a8de13

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_76
    sget-object v2, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v3, v3, LX/0Sc3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IUb;

    iget-object v4, v3, LX/0IUb;->A05:LX/0fS3;

    iget-object v5, v4, LX/0fS3;->A0C:LX/0q8D;

    iget-object v4, v4, LX/0fS3;->A0D:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/4 v13, 0x0

    invoke-static {v0, v4, v5, v1}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v9

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mu8;

    iget-boolean v4, v4, LX/0mu8;->A07:Z

    if-eqz v4, :cond_77

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x3cf6e256

    goto/16 :goto_1

    :cond_77
    iget-object v4, v3, LX/0IUb;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0mz8;->A01(Lcom/instagram/common/session/UserSession;)LX/0mz8;

    move-result-object v14

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mu8;

    iget-object v7, v4, LX/0mu8;->A00:LX/0IkX;

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mu8;

    iget-object v5, v4, LX/0mu8;->A01:LX/0Y7z;

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mu8;

    iget-boolean v6, v4, LX/0mu8;->A05:Z

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mu8;

    iget-boolean v4, v4, LX/0mu8;->A04:Z

    sget-object v15, LX/0J5Q;->A03:LX/0J5Q;

    move/from16 v19, v4

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    invoke-virtual/range {v14 .. v19}, LX/0mz8;->A05(LX/0J5Q;LX/0IkX;LX/0Y7z;ZZ)LX/0gUj;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v4, 0x4

    if-eq v5, v4, :cond_8a

    const/4 v4, 0x5

    if-eq v5, v4, :cond_8a

    if-eqz v6, :cond_89

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    :goto_31
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v0, v4}, LX/1aPl;->AS7(I)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_78

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_79

    :cond_78
    const/16 v5, 0x2fa

    new-instance v4, LX/0SX6;

    invoke-direct {v4, v5}, LX/0SX6;-><init>(I)V

    invoke-virtual {v14, v6, v4}, LX/0mz8;->A04(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0izX;

    move-result-object v5

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_79
    check-cast v5, LX/0izX;

    iget-boolean v4, v5, LX/0izX;->A00:Z

    if-eqz v4, :cond_8b

    iget-object v4, v3, LX/0IUb;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-eqz v4, :cond_8b

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mu8;

    iget-object v8, v4, LX/0mu8;->A00:LX/0IkX;

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mu8;

    iget-object v6, v4, LX/0mu8;->A01:LX/0Y7z;

    iget-boolean v7, v5, LX/0izX;->A01:Z

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mu8;

    iget-boolean v5, v4, LX/0mu8;->A04:Z

    invoke-static {v0, v8, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0, v7}, LX/1aPl;->ASA(Z)Z

    move-result v4

    or-int/2addr v6, v4

    invoke-interface {v0, v5}, LX/1aPl;->ASA(Z)Z

    move-result v4

    or-int/2addr v6, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_7a

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_7e

    :cond_7a
    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mu8;

    iget-object v8, v4, LX/0mu8;->A00:LX/0IkX;

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mu8;

    iget-object v6, v4, LX/0mu8;->A01:LX/0Y7z;

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mu8;

    iget-boolean v5, v4, LX/0mu8;->A04:Z

    iget-object v4, v3, LX/0IUb;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0mz8;->A01(Lcom/instagram/common/session/UserSession;)LX/0mz8;

    move-result-object v14

    invoke-virtual {v14}, LX/0mz8;->A08()Z

    move-result v4

    if-eqz v4, :cond_7c

    move/from16 v19, v5

    move-object/from16 v16, v8

    move-object/from16 v17, v6

    invoke-virtual/range {v14 .. v19}, LX/0mz8;->A05(LX/0J5Q;LX/0IkX;LX/0Y7z;ZZ)LX/0gUj;

    move-result-object v5

    sget-object v4, LX/0gUj;->A02:LX/0gUj;

    if-eq v5, v4, :cond_7b

    sget-object v4, LX/0gUj;->A09:LX/0gUj;

    if-ne v5, v4, :cond_7c

    :cond_7b
    iget-object v4, v14, LX/0mz8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v4, 0x81130800076ac3L

    invoke-static {v6, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_7c

    const/4 v4, 0x1

    if-nez v7, :cond_7d

    :cond_7c
    const/4 v4, 0x0

    :cond_7d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7e
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v10

    const v4, 0x7f130c08

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    iget v4, v3, LX/0IUb;->A00:I

    invoke-static {v0, v6, v4}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_7f

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_81

    :cond_7f
    invoke-static {v2}, LX/0HSs;->A02(Landroid/content/Context;)[I

    move-result-object v12

    const/4 v11, 0x3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    :cond_80
    aget v2, v12, v7

    int-to-long v4, v2

    const/16 v2, 0x20

    shl-long/2addr v4, v2

    new-instance v2, LX/04eQ;

    invoke-direct {v2, v4, v5}, LX/04eQ;-><init>(J)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v11, :cond_80

    invoke-static {v8}, LX/0212;->A01(Ljava/util/List;)LX/01XW;

    move-result-object v8

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_81
    check-cast v8, LX/0212;

    invoke-static {v0, v9, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v8, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0, v10}, LX/1aPl;->ASA(Z)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_82

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_84

    :cond_82
    invoke-static {v9}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v5

    if-nez v10, :cond_83

    invoke-static {v9, v6, v1, v1}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    if-ltz v4, :cond_83

    sget-wide v25, LX/04nT;->A01:J

    sget-wide v29, LX/04eQ;->A0B:J

    const/high16 v2, 0x7fc00000    # Float.NaN

    invoke-static {v8, v2}, LX/0Fio;->A00(LX/0212;F)LX/0Fio;

    move-result-object v22

    new-instance v12, LX/04nY;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-wide/from16 v27, v25

    invoke-direct/range {v12 .. v30}, LX/04nY;-><init>(LX/04uX;LX/0r3t;LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/0Fio;LX/04uT;Ljava/lang/String;JJJ)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v4

    invoke-virtual {v5, v12, v4, v2}, LX/03SK;->A0C(LX/04nY;II)V

    :cond_83
    invoke-virtual {v5}, LX/03SK;->A04()LX/00IE;

    move-result-object v7

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_84
    check-cast v7, LX/00IE;

    const v14, 0x7f136d24

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_85

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_86

    :cond_85
    const/4 v2, 0x5

    new-instance v6, LX/0ReG;

    invoke-direct {v6, v3, v2}, LX/0ReG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_86
    check-cast v6, LX/0NhA;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_87

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_88

    :cond_87
    const/16 v4, 0x17

    new-instance v2, LX/0W7p;

    invoke-direct {v2, v3, v4}, LX/0W7p;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_88
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v2}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v9

    const v2, 0x7f08122b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v16, 0x7f68

    move-object v8, v0

    move-object v10, v7

    move-object v12, v13

    move-object v13, v6

    move v15, v1

    invoke-static/range {v8 .. v16}, LX/100c;->A01(LX/1aPl;LX/067b;LX/00IE;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x30a4ed8e    # 1.2000088E-9f

    goto/16 :goto_1

    :cond_89
    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_31

    :cond_8a
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_31

    :cond_8b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x49592cb1

    goto/16 :goto_1

    :pswitch_26
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_eb

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8c

    const v1, -0x12855763

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8c
    sget-object v2, LX/04pw;->A00:LX/0cdn;

    iget-object v4, v3, LX/0Sc3;->A00:Ljava/lang/Object;

    check-cast v4, LX/0G9A;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04qQ;->A07:LX/0Mxm;

    invoke-static {v1, v0, v2}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_ef

    invoke-static {v0, v3, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v6, v5, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f131ec9

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v1

    iget-object v5, v1, LX/04oE;->A05:LX/04nX;

    const/4 v2, 0x0

    invoke-static {v7}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v5, v6}, LX/04oV;->A0l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    iget-object v1, v4, LX/0G9A;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v10

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v7, v5, v2, v5}, LX/04sL;->A0p(LX/067b;FFF)LX/067b;

    move-result-object v7

    move-object v6, v0

    move-object v9, v1

    invoke-static/range {v6 .. v11}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v0}, LX/08C5;->A00(LX/1aPl;)V

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v2, v5, v5, v1}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v5

    const v1, 0x7f1338ac

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    sget-object v1, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v1, v0}, LX/0ctD;->A05(LX/1aPl;)LX/0cuC;

    move-result-object v6

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_8d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_8e

    :cond_8d
    const/4 v2, 0x1

    new-instance v1, LX/0Rpo;

    invoke-direct {v1, v4, v2}, LX/0Rpo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    move-object v9, v1

    invoke-static/range {v4 .. v9}, LX/0ctE;->A06(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x2b2e6f5f

    goto/16 :goto_1

    :pswitch_27
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v7, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_eb

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8f

    const v1, 0xfd1e7b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8f
    iget-object v13, v3, LX/0Sc3;->A00:Ljava/lang/Object;

    check-cast v13, LX/0GQd;

    invoke-virtual {v13}, LX/0GQd;->A01()LX/0PO9;

    move-result-object v1

    invoke-virtual {v1}, LX/0PO9;->A09()LX/0BYV;

    move-result-object v2

    iget-object v1, v13, LX/0GQd;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    if-eqz v1, :cond_ee

    invoke-virtual {v2, v1}, LX/0BYV;->A1D(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)LX/0q8D;

    move-result-object v3

    sget-object v2, LX/018G;->A00:LX/018G;

    const/16 v1, 0x30

    const/4 v14, 0x0

    invoke-static {v0, v2, v3, v1}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v11

    invoke-virtual {v13}, LX/0GQd;->A01()LX/0PO9;

    move-result-object v1

    invoke-virtual {v1}, LX/0PO9;->A08()LX/0K5d;

    move-result-object v4

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_90

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_96

    :cond_90
    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_32
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JGH;

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v1, v2, LX/0HU4;

    if-eqz v1, :cond_91

    move-object v1, v2

    check-cast v1, LX/0HU4;

    iget-object v1, v1, LX/0HU4;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0HU4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0HU4;->A00:Ljava/lang/Integer;

    :goto_33
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_34
    invoke-virtual {v4, v5}, LX/0K5d;->A01(LX/0JGH;)LX/0PM7;

    move-result-object v1

    new-instance v5, LX/0K7g;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0K7g;->A01:LX/0JGH;

    iput-object v1, v5, LX/0K7g;->A00:LX/0PM7;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_91
    instance-of v1, v2, LX/0HTe;

    if-eqz v1, :cond_92

    sget-object v5, LX/0HTe;->A00:LX/0HTe;

    goto :goto_34

    :cond_92
    instance-of v1, v2, LX/0HTd;

    if-eqz v1, :cond_93

    move-object v1, v2

    check-cast v1, LX/0HTd;

    iget-object v1, v1, LX/0HTd;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    new-instance v5, LX/0HTd;

    invoke-direct {v5, v1}, LX/0HTd;-><init>(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)V

    goto :goto_34

    :cond_93
    instance-of v1, v2, LX/0HTc;

    if-eqz v1, :cond_94

    move-object v1, v2

    check-cast v1, LX/0HTc;

    iget-object v1, v1, LX/0HTc;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0HTc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0HTc;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    goto :goto_33

    :cond_94
    instance-of v1, v2, LX/0HTf;

    if-eqz v1, :cond_ec

    move-object v1, v2

    check-cast v1, LX/0HTf;

    iget-object v1, v1, LX/0HTf;->A00:LX/0J5p;

    invoke-static {v1}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v5

    goto :goto_34

    :cond_95
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_96
    invoke-static {v0}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v12

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v12, v2, v1}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_97

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_98

    :cond_97
    const/4 v15, 0x5

    new-instance v10, LX/0RcD;

    invoke-direct/range {v10 .. v15}, LX/0RcD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_98
    invoke-static {v0, v10, v4}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, LX/067b;->A00:LX/04fZ;

    sget-object v5, LX/04pY;->A01:LX/04pZ;

    invoke-static {v0, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_ef

    invoke-static {v0, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v9, v6, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v6, LX/0c0Y;

    invoke-direct {v6, v14, v7, v1}, LX/0c0Y;-><init>(Lkotlin/jvm/functions/Function0;II)V

    iget-object v1, v13, LX/0GQd;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    if-eqz v1, :cond_ed

    invoke-static {v1}, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A01(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)I

    move-result v1

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v8}, LX/0339;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v6, v2}, LX/10jb;->A08(LX/1aPl;LX/067b;LX/1aBl;Ljava/lang/String;)V

    invoke-static {v0, v3, v13}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_99

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_9a

    :cond_99
    const/16 v1, 0x2f

    new-instance v2, LX/1Lml;

    invoke-direct {v2, v3, v13, v1}, LX/1Lml;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v1, "publish_screen_category_sub_fragment"

    invoke-static {v12, v0, v5, v1, v2}, LX/03Br;->A08(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x159a51bc

    goto/16 :goto_1

    :pswitch_28
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v4, 0x0

    const/4 v13, 0x2

    invoke-static {v1, v13}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_eb

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9b

    const v1, -0x178e8f7c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_9b
    iget-object v6, v3, LX/0Sc3;->A00:Ljava/lang/Object;

    check-cast v6, LX/0IUR;

    iget-object v3, v6, LX/0IUR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_9d

    :cond_9c
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v1}, LX/0Vn5;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9d
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v11

    iget-object v1, v6, LX/0IUR;->A03:LX/0HVg;

    iget-object v2, v1, LX/0HVg;->A04:LX/1aYm;

    const/4 v3, 0x0

    new-instance v1, LX/0P3u;

    invoke-direct {v1, v3, v3, v3, v4}, LX/0P3u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0, v1, v2, v4}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v5

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P3u;

    iget-object v7, v1, LX/0P3u;->A02:Ljava/lang/String;

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_9e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_9f

    :cond_9e
    const/16 v2, 0x9

    new-instance v1, LX/0RcD;

    invoke-direct {v1, v5, v6, v3, v2}, LX/0RcD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9f
    invoke-static {v0, v1, v7}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P3u;

    iget-object v9, v1, LX/0P3u;->A01:Ljava/lang/String;

    if-eqz v9, :cond_a5

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P3u;

    iget-object v1, v1, LX/0P3u;->A02:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v16

    const v1, 0x27f125f9

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_a0

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_a1

    :cond_a0
    const/4 v2, 0x7

    new-instance v1, LX/0HrT;

    invoke-direct {v1, v6, v2}, LX/0HrT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a1
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x1

    invoke-static {v7, v3, v3, v1, v8}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v5

    const v1, 0x7f070241

    invoke-static {v0, v1}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v2

    invoke-static {v0}, LX/03HC;->A02(LX/1aPl;)F

    move-result v1

    invoke-static {v5, v2, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v1, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_ef

    invoke-static {v0, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v12, v10, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/04sO;->A00:LX/04sO;

    invoke-static {v0, v11, v4, v13, v4}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v13

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v0}, LX/03HC;->A02(LX/1aPl;)F

    move-result v12

    const/4 v11, 0x0

    invoke-static {v7, v11, v11, v12, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    invoke-static {v0, v11, v13, v1, v2}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    const v1, 0x7f13188e

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v0, v11, v12, v1, v2}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    if-eqz v16, :cond_a2

    const-string v9, ""

    :cond_a2
    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v12

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v16

    const/4 v14, 0x6

    invoke-static {v7}, LX/04sL;->A0c(LX/067b;)LX/067b;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v11

    const v15, 0xab78

    move-object v10, v0

    move-object v13, v9

    invoke-static/range {v10 .. v17}, LX/04oV;->A1E(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    invoke-static {v0}, LX/03HC;->A06(LX/1aPl;)F

    move-result v1

    invoke-static {v7, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v0, v1}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-static {v0}, LX/04sV;->A00(LX/1aPl;)LX/06Kg;

    move-result-object v9

    invoke-static {v0}, LX/03HC;->A04(LX/1aPl;)F

    move-result v1

    invoke-static {v7, v1}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v7

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_a3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_a4

    :cond_a3
    const/16 v2, 0x8

    new-instance v1, LX/0HrT;

    invoke-direct {v1, v6, v2}, LX/0HrT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v3, v3, v1, v8}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v3

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v0, v3, v9, v1, v2}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v5, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_35
    invoke-static {v0, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6dddfa1c

    goto/16 :goto_1

    :cond_a5
    const v1, 0x2810fe01

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v12, 0x7f13188e

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P3u;

    iget-boolean v5, v1, LX/0P3u;->A03:Z

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_a6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_a7

    :cond_a6
    const/16 v2, 0x9

    new-instance v1, LX/0HrT;

    invoke-direct {v1, v6, v2}, LX/0HrT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v14, 0x7dec

    move-object v7, v0

    move-object v8, v3

    move-object v10, v3

    move-object v11, v1

    move v13, v4

    move v15, v5

    move/from16 v16, v4

    invoke-static/range {v7 .. v16}, LX/100c;->A02(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    goto :goto_35

    :pswitch_29
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v8, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_eb

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a8

    const v1, 0x161647d1

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_a8
    iget-object v7, v3, LX/0Sc3;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HSU;

    iget-object v1, v7, LX/0HSU;->A08:LX/0HYS;

    iget-object v1, v1, LX/0HYS;->A09:LX/1aYm;

    const/16 v17, 0x7

    const/4 v13, 0x0

    move-object v12, v0

    move-object v14, v13

    move-object v15, v1

    move/from16 v16, v8

    invoke-static/range {v12 .. v17}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v12

    invoke-interface {v12}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O4X;

    iget-boolean v9, v1, LX/0O4X;->A01:Z

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v8}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v1, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_ef

    invoke-static {v0, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v4, v3, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/05Ak;->A00:LX/05Ak;

    if-eqz v9, :cond_a9

    invoke-interface {v12}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O4X;

    iget-boolean v1, v1, LX/0O4X;->A00:Z

    const/4 v2, 0x1

    if-nez v1, :cond_aa

    :cond_a9
    const/4 v2, 0x0

    :cond_aa
    xor-int/lit8 v1, v9, 0x1

    new-instance v4, LX/0ZQh;

    invoke-direct {v4, v2, v9, v1, v8}, LX/0ZQh;-><init>(ZZZZ)V

    const v2, 0x7f0813b3

    iget-object v1, v7, LX/0HSU;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v34

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_ab

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_ac

    :cond_ab
    const/16 v1, 0x8

    new-instance v3, LX/0poj;

    invoke-direct {v3, v7, v1}, LX/0poj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_ac
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_ad

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_ae

    :cond_ad
    const/16 v1, 0x11

    new-instance v2, LX/0BVd;

    invoke-direct {v2, v7, v1}, LX/0BVd;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_ae
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v33, 0x1e3fd4

    const v29, 0x7f131930

    const/4 v1, 0x1

    const/high16 v31, 0x180000

    move-object v12, v0

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v4

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move/from16 v30, v8

    move/from16 v32, v8

    move/from16 v35, v1

    move/from16 v36, v8

    move/from16 v37, v8

    invoke-static/range {v12 .. v37}, LX/10Dz;->A00(LX/1aPl;LX/067b;LX/067b;LX/067b;LX/00IE;LX/00IE;LX/0ZQh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIIZZZZ)V

    if-nez v9, :cond_b5

    const v2, 0x147eca12

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-virtual {v10, v6}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v9, :cond_af

    const/16 v2, 0x167

    new-instance v3, LX/0T47;

    invoke-direct {v3, v2}, LX/0T47;-><init>(I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_af
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3}, LX/04eD;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_b0

    new-instance v4, LX/02q4;

    invoke-direct {v4}, LX/02q4;-><init>()V

    invoke-virtual {v5, v4}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_b0
    check-cast v4, LX/0HLU;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_b1

    if-ne v2, v9, :cond_b2

    :cond_b1
    const/16 v3, 0x12

    new-instance v2, LX/0BVd;

    invoke-direct {v2, v7, v3}, LX/0BVd;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v6, v2}, LX/04sS;->A0C(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v2

    invoke-static {v0, v2, v8}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    :goto_36
    invoke-static {v5, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_b3

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_b4

    :cond_b3
    const/16 v3, 0x2e

    new-instance v2, LX/0qji;

    invoke-direct {v2, v7, v3}, LX/0qji;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v8}, LX/0taK;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v5, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2e7dac50

    goto/16 :goto_1

    :cond_b5
    const v2, 0x1487298d

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_36

    :pswitch_2a
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v6, 0x0

    const/4 v9, 0x2

    invoke-static {v1, v9}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_eb

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_b6

    const v1, -0x6919f395

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_b6
    iget-object v5, v3, LX/0Sc3;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HSg;

    iget-object v1, v5, LX/0HSg;->A05:LX/0HXT;

    iget-object v3, v1, LX/0HXT;->A03:LX/1aYm;

    const/16 v20, 0x3

    const/16 v23, 0x0

    const/16 v19, 0x1

    new-instance v2, LX/0O2U;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v2, LX/0O2U;->A00:Z

    move/from16 v1, v19

    iput-boolean v1, v2, LX/0O2U;->A01:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v2, v3, v6}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v18

    iget-object v1, v5, LX/0HSg;->A06:LX/0fS3;

    iget-object v2, v1, LX/0fS3;->A0C:LX/0q8D;

    iget-object v1, v1, LX/0fS3;->A0D:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v2, v6}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v17

    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_b7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_b9

    :cond_b7
    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0HSs;->A02(Landroid/content/Context;)[I

    move-result-object v7

    const v1, 0x7f0408b0

    invoke-static {v2, v1}, LX/0HSs;->A00(Landroid/content/Context;I)I

    move-result v4

    aget v3, v7, v19

    aget v2, v7, v6

    aget v1, v7, v9

    filled-new-array {v4, v2, v3, v1, v4}, [I

    move-result-object v15

    const/4 v11, 0x5

    new-array v10, v11, [F

    fill-array-data v10, :array_0

    sget-object v14, LX/0HSs;->A00:[F

    int-to-long v3, v4

    const/16 v13, 0x20

    shl-long/2addr v3, v13

    sget-wide v1, LX/04eQ;->A0A:J

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :cond_b8
    aget v1, v15, v8

    int-to-long v1, v1

    shl-long/2addr v1, v13

    new-instance v7, LX/04eQ;

    invoke-direct {v7, v1, v2}, LX/04eQ;-><init>(J)V

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v11, :cond_b8

    invoke-static {v10}, LX/017v;->A0M([F)Ljava/util/ArrayList;

    move-result-object v16

    aget v8, v14, v6

    aget v7, v14, v19

    aget v2, v14, v9

    aget v1, v14, v20

    new-instance v14, LX/03IJ;

    invoke-direct {v14, v8, v7, v2, v1}, LX/03IJ;-><init>(FFFF)V

    const/high16 v15, 0x40200000    # 2.5f

    const v13, 0x3f866666    # 1.05f

    const-wide/16 v10, 0x1f4

    const-wide/16 v8, 0x7d0

    const-wide/16 v1, 0x6a4

    new-instance v7, LX/0qYw;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v7, LX/0qYw;->A03:J

    iput-object v12, v7, LX/0qYw;->A07:Ljava/util/List;

    move-object/from16 v3, v16

    iput-object v3, v7, LX/0qYw;->A08:Ljava/util/List;

    iput v15, v7, LX/0qYw;->A00:F

    iput v13, v7, LX/0qYw;->A01:F

    iput-wide v10, v7, LX/0qYw;->A02:J

    iput-wide v8, v7, LX/0qYw;->A05:J

    iput-object v14, v7, LX/0qYw;->A06:LX/1XAE;

    iput-boolean v6, v7, LX/0qYw;->A09:Z

    iput-wide v1, v7, LX/0qYw;->A04:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v7}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b9
    check-cast v7, LX/0qYw;

    invoke-interface/range {v17 .. v17}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mu8;

    iget-boolean v1, v1, LX/0mu8;->A06:Z

    invoke-interface {v0, v1}, LX/1aPl;->ASA(Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_ba

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_bc

    :cond_ba
    invoke-interface/range {v17 .. v17}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mu8;

    iget-object v1, v5, LX/0HSg;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0mz8;->A01(Lcom/instagram/common/session/UserSession;)LX/0mz8;

    move-result-object v4

    iget-object v1, v4, LX/0mz8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81130800076ac3L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_bb

    invoke-virtual {v4}, LX/0mz8;->A08()Z

    move-result v1

    if-eqz v1, :cond_bb

    iget-boolean v2, v8, LX/0mu8;->A06:Z

    :cond_bb
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_bc
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_bd

    invoke-static {v6}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    invoke-static {v0, v9}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_bd
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v31

    invoke-interface {v0, v11}, LX/1aPl;->ASA(Z)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_be

    if-ne v3, v4, :cond_bf

    :cond_be
    const/16 v1, 0x1a

    new-instance v3, LX/0SRX;

    invoke-direct {v3, v1, v5, v11}, LX/0SRX;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_bf
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_c0

    if-ne v1, v4, :cond_c1

    :cond_c0
    const/16 v2, 0x2a

    new-instance v1, LX/0S88;

    invoke-direct {v1, v5, v2}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c1
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v30, 0x10

    move-object/from16 v24, v0

    move-object/from16 v25, v7

    move-object/from16 v26, v3

    move-object/from16 v27, v1

    move-object/from16 v28, v23

    move/from16 v29, v6

    invoke-static/range {v24 .. v31}, LX/0s0x;->A00(LX/1aPl;LX/0qYw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)LX/0od3;

    move-result-object v12

    invoke-interface/range {v18 .. v18}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O2U;

    iget-boolean v10, v1, LX/0O2U;->A01:Z

    const v1, 0x7f130c08

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v0

    check-cast v7, LX/04iO;

    iget-object v1, v7, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_ef

    invoke-static {v0, v7, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v3, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v15, LX/05Ak;->A00:LX/05Ak;

    invoke-interface/range {v18 .. v18}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O2U;

    iget-boolean v2, v1, LX/0O2U;->A00:Z

    xor-int/lit8 v1, v10, 0x1

    new-instance v14, LX/0ZQh;

    invoke-direct {v14, v2, v10, v1, v6}, LX/0ZQh;-><init>(ZZZZ)V

    const v13, 0x7f136d24

    const v16, 0x7f08122b

    if-eqz v11, :cond_cc

    const/4 v1, 0x0

    invoke-static/range {v17 .. v17}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v24

    const v2, -0x5c41c6aa

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v22, v8

    :goto_37
    invoke-static {v0, v13}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v29

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c2

    if-ne v3, v4, :cond_c3

    :cond_c2
    const/16 v2, 0x36

    invoke-static {v0, v5, v2}, LX/0339;->A0z(LX/1aPl;Ljava/lang/Object;I)LX/0BKE;

    move-result-object v3

    :cond_c3
    check-cast v3, LX/0NhA;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_c4

    if-ne v2, v4, :cond_c5

    :cond_c4
    const/4 v11, 0x4

    new-instance v2, LX/0ReG;

    invoke-direct {v2, v5, v11}, LX/0ReG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c5
    check-cast v2, LX/0NhA;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_c6

    const/16 v12, 0x25b

    new-instance v11, LX/0ctg;

    invoke-direct {v11, v9, v12}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c6
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v8, v11}, LX/0whx;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v21

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v41, 0x1f6e04

    move-object/from16 v20, v0

    move-object/from16 v25, v23

    move-object/from16 v26, v14

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v2

    move-object/from16 v33, v3

    move-object/from16 v34, v1

    move-object/from16 v35, v23

    move-object/from16 v36, v23

    move/from16 v37, v13

    move/from16 v38, v6

    move/from16 v39, v6

    move/from16 v40, v6

    move/from16 v42, v6

    move/from16 v43, v6

    move/from16 v44, v6

    move/from16 v45, v6

    invoke-static/range {v20 .. v45}, LX/10Dz;->A00(LX/1aPl;LX/067b;LX/067b;LX/067b;LX/00IE;LX/00IE;LX/0ZQh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIIZZZZ)V

    if-nez v10, :cond_cb

    const v1, -0x5c3a4baf

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-virtual {v15, v8}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_c7

    const/16 v1, 0x169

    new-instance v2, LX/0T47;

    invoke-direct {v2, v1}, LX/0T47;-><init>(I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c7
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2}, LX/04eD;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_c8

    new-instance v3, LX/02q4;

    invoke-direct {v3}, LX/02q4;-><init>()V

    invoke-virtual {v7, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_c8
    check-cast v3, LX/0HLU;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_c9

    if-ne v1, v4, :cond_ca

    :cond_c9
    const/16 v2, 0x29

    new-instance v1, LX/0S88;

    invoke-direct {v1, v5, v2}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_ca
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v8, v1}, LX/04sS;->A0C(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v6}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    :goto_38
    move/from16 v0, v19

    invoke-static {v7, v6, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x5b15e95e

    goto/16 :goto_1

    :cond_cb
    const v1, -0x5c2e6b05

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_38

    :cond_cc
    move-object/from16 v1, v17

    invoke-static {v12, v1}, LX/0whx;->A01(LX/0od3;Ljava/lang/String;)LX/00IE;

    move-result-object v24

    const v1, -0x5c419d20

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_cd

    if-ne v1, v4, :cond_ce

    :cond_cd
    const/16 v2, 0x24

    new-instance v1, LX/0E4H;

    invoke-direct {v1, v12, v2}, LX/0E4H;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_ce
    check-cast v1, LX/0NhA;

    invoke-static {v7, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v3, 0x28

    new-instance v2, LX/1Lmh;

    invoke-direct {v2, v12, v3}, LX/1Lmh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v22

    goto/16 :goto_37

    :pswitch_2b
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x0

    const/4 v10, 0x2

    invoke-static {v2, v10}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_eb

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_cf

    const v2, 0x1e94cb9c

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_cf
    sget-object v2, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    iget-object v5, v3, LX/0Sc3;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HSh;

    iget-object v2, v5, LX/0HSh;->A05:LX/0HYV;

    iget-object v2, v2, LX/0HYV;->A0F:LX/1aYm;

    const/16 v20, 0x7

    const/16 v16, 0x0

    move-object v15, v0

    move-object/from16 v17, v16

    move-object/from16 v18, v2

    move/from16 v19, v1

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0PEW;

    iget-object v2, v5, LX/0HSh;->A04:LX/0HXj;

    iget-object v2, v2, LX/0HXj;->A0A:LX/1aYm;

    move-object/from16 v18, v2

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    invoke-static {v2}, LX/0PE9;->A00(LX/0RU1;)Ljava/util/Date;

    move-result-object v2

    if-eqz v2, :cond_d0

    iget-object v2, v5, LX/0HSh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v15, 0x1

    if-nez v2, :cond_d1

    :cond_d0
    const/4 v15, 0x0

    :cond_d1
    sget-object v2, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x1

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v3, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v3, :cond_ef

    invoke-static {v0, v2, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v9, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v9, v5, LX/0HSh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v11

    const-wide v3, 0x810737000026f2L

    invoke-static {v11, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_ea

    const v3, 0x5d4dfb37

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f1318b7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v20, 0xd80

    move-object/from16 v17, v0

    move-object/from16 v18, v16

    move/from16 v21, v10

    move/from16 v22, v1

    move/from16 v23, v8

    invoke-static/range {v17 .. v23}, LX/0taL;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;IIZZ)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_39
    iget-boolean v3, v7, LX/0PEW;->A06:Z

    if-eqz v3, :cond_d8

    const v3, 0x5d518f69

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v9}, LX/06mb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    if-nez v9, :cond_d2

    iget-boolean v3, v7, LX/0PEW;->A05:Z

    const/4 v10, 0x1

    if-eqz v3, :cond_d3

    :cond_d2
    const/4 v10, 0x0

    if-nez v9, :cond_d4

    :cond_d3
    iget-boolean v4, v7, LX/0PEW;->A05:Z

    const/4 v3, 0x0

    if-eqz v4, :cond_d5

    :cond_d4
    const/4 v3, 0x1

    :cond_d5
    new-instance v7, LX/0vvj;

    invoke-direct {v7, v1, v10, v3}, LX/0vvj;-><init>(ZZZ)V

    const v3, 0x7f139320

    invoke-static {v6, v3}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v10, 0x7f081cd6

    invoke-interface {v0, v9}, LX/1aPl;->ASA(Z)Z

    move-result v3

    invoke-static {v0, v6, v5, v3}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_d6

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_d7

    :cond_d6
    const/16 v4, 0x2c

    new-instance v3, LX/0VTW;

    invoke-direct {v3, v5, v6, v4, v9}, LX/0VTW;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v26, 0x3fe8

    move-object v15, v0

    move-object/from16 v17, v7

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v3

    invoke-static/range {v15 .. v26}, LX/0wzq;->A01(LX/1aPl;LX/067b;LX/0vvj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    :goto_3a
    invoke-static {v2, v1, v8}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x2be5d3ff

    goto/16 :goto_1

    :cond_d8
    const v3, 0x5d62b12f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v10, v7, LX/0PEW;->A00:LX/0BU6;

    iget-object v4, v7, LX/0PEW;->A01:LX/0J61;

    invoke-static {v9}, LX/06mb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    const/4 v14, 0x1

    if-nez v4, :cond_e9

    const/4 v14, 0x0

    if-nez v15, :cond_e9

    iget-boolean v3, v7, LX/0PEW;->A04:Z

    :goto_3b
    if-nez v9, :cond_d9

    iget-boolean v11, v7, LX/0PEW;->A05:Z

    const/4 v12, 0x1

    if-eqz v11, :cond_da

    :cond_d9
    const/4 v12, 0x0

    if-nez v15, :cond_db

    if-nez v14, :cond_db

    if-nez v9, :cond_db

    :cond_da
    iget-boolean v7, v7, LX/0PEW;->A05:Z

    const/4 v11, 0x0

    if-eqz v7, :cond_dc

    :cond_db
    const/4 v11, 0x1

    :cond_dc
    new-instance v7, LX/0vvj;

    invoke-direct {v7, v3, v12, v11}, LX/0vvj;-><init>(ZZZ)V

    if-eqz v10, :cond_dd

    iget-object v3, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v3}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_de

    :cond_dd
    const-string v21, ""

    :cond_de
    const v13, 0x7f080cc9

    if-eqz v10, :cond_e8

    iget-object v3, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v3}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v22

    :goto_3c
    const v12, 0x7f137799

    const v3, 0x7f139320

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v10, :cond_e7

    invoke-virtual {v10}, LX/0BU6;->A00()LX/0J4y;

    move-result-object v3

    :goto_3d
    invoke-static {v6, v3}, LX/0PHX;->A01(Landroid/content/Context;LX/0J4y;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v11, v3, v12}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v23

    const v12, 0x7f0801cd

    if-eqz v15, :cond_e3

    const v3, 0x5d86511e

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_df

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_e0

    :cond_df
    const/16 v4, 0x1d

    new-instance v3, LX/0BVd;

    invoke-direct {v3, v5, v4}, LX/0BVd;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e0
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3e
    invoke-interface {v0, v9}, LX/1aPl;->ASA(Z)Z

    move-result v4

    invoke-static {v0, v6, v5, v4}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v0, v10, v4}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_e1

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v11, :cond_e2

    :cond_e1
    const/16 v25, 0x1b

    new-instance v4, LX/0qpU;

    move-object/from16 v24, v4

    move-object/from16 v26, v6

    move-object/from16 v27, v10

    move-object/from16 v28, v5

    move/from16 v29, v9

    invoke-direct/range {v24 .. v29}, LX/0qpU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e2
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v26, 0x3528

    move-object v15, v0

    move-object/from16 v17, v7

    move-object/from16 v19, v16

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    invoke-static/range {v15 .. v26}, LX/0wzq;->A01(LX/1aPl;LX/067b;LX/0vvj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_3a

    :cond_e3
    if-eqz v14, :cond_e6

    const v3, 0x5d879cea

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v4}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v3

    invoke-interface {v0, v3}, LX/1aPl;->AS7(I)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_e4

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v11, :cond_e5

    :cond_e4
    const/16 v11, 0x66

    new-instance v3, LX/0SXv;

    invoke-direct {v3, v4, v5, v11}, LX/0SXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3e

    :cond_e6
    const v3, 0x5d88f0d3

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v3, 0x0

    goto :goto_3e

    :cond_e7
    const/4 v3, 0x0

    goto/16 :goto_3d

    :cond_e8
    move-object/from16 v22, v16

    goto/16 :goto_3c

    :cond_e9
    const/4 v3, 0x0

    if-nez v15, :cond_d9

    if-nez v14, :cond_d9

    goto/16 :goto_3b

    :cond_ea
    const v3, 0x5d506a5d

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_39

    :cond_eb
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_ec
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_ed
    const-string v0, "categoryType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_ee
    const-string v0, "categoryType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_ef
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3e19999a    # 0.15f
        0x3ecccccd    # 0.4f
        0x3f59999a    # 0.85f
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_0
        :pswitch_29
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_2a
        :pswitch_25
        :pswitch_2b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_e
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_e
        :pswitch_4
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_e
        :pswitch_2
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_f
        :pswitch_1c
        :pswitch_12
        :pswitch_15
        :pswitch_14
        :pswitch_16
        :pswitch_11
        :pswitch_17
        :pswitch_18
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_13
        :pswitch_10
        :pswitch_12
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x3
        :pswitch_c
        :pswitch_b
        :pswitch_8
        :pswitch_5
        :pswitch_6
        :pswitch_d
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_4
    .packed-switch -0x1
        :pswitch_5
        :pswitch_9
        :pswitch_5
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_5
        :pswitch_5
    .end packed-switch

    :pswitch_data_5
    .packed-switch -0x1
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_1a
        :pswitch_1b
        :pswitch_19
        :pswitch_20
        :pswitch_20
    .end packed-switch
.end method
