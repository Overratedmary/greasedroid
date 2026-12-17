.class public final LX/0E4e;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0E4e;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x15

    .line 536870915
    .line 536870916
    if-eq p1, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0E4e;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/0E4e;->A00:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x4

    .line 536870923
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p2, p0, LX/0E4e;->A00:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p3, p0, LX/0E4e;->A01:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0E4e;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0E4e;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0E4e;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x4

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, LX/0E4e;->$t:I

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    const/16 v0, 0x19

    if-eq p3, v0, :cond_0

    const/16 v0, 0x1c

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0E4e;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0E4e;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0E4e;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0E4e;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(LX/1aPl;LX/0E4e;)Z
    .locals 4

    iget-object v3, p1, LX/0E4e;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Sl2;

    iget-object v1, p1, LX/0E4e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VnD;

    iget v2, v0, LX/0VnD;->A00:F

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VnD;

    iget-boolean v1, v0, LX/0VnD;->A09:Z

    const/4 v0, 0x0

    invoke-static {p0, v3, v2, v0, v1}, LX/0Sl2;->A0L(LX/1aPl;LX/0Sl2;FIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move-object/from16 v10, p4

    iget v1, v0, LX/0E4e;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v12, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    check-cast v15, Ljava/lang/String;

    invoke-static {v10, v12}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0E4e;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, LX/0E4e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sAC;

    invoke-interface {v0}, LX/0sAC;->DIS()LX/07Gi;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0IhP;->A00(Lcom/instagram/common/session/UserSession;LX/07Gi;Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v1, 0x0

    if-eqz v15, :cond_1

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1d

    if-ne v4, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-nez v1, :cond_2

    iget-object v0, v12, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    invoke-static {v2, v0}, LX/04DF;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v14}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v15, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit16 v2, v3, 0x81

    const/16 v1, 0x80

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v15, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_7d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x1c5fbd46

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v15, v0}, LX/0E4e;->A00(LX/1aPl;LX/0E4e;)Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, -0x6cb0aefb

    goto/16 :goto_19

    :pswitch_2
    invoke-static {v14}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v15, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit16 v2, v3, 0x81

    const/16 v1, 0x80

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v15, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_7d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x7ae4b3ae

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v15, v0}, LX/0E4e;->A00(LX/1aPl;LX/0E4e;)Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, 0x1a01ae5e

    goto/16 :goto_19

    :pswitch_3
    check-cast v12, LX/0Nbo;

    check-cast v14, LX/07Gi;

    invoke-static {v15}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    check-cast v10, LX/00CB;

    invoke-static {v12, v14, v10}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0E4e;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Rt;

    iget-object v0, v0, LX/0E4e;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object v2, v0

    move-object v3, v14

    move-object v4, v10

    move-object v5, v12

    invoke-virtual/range {v1 .. v6}, LX/01Rt;->A0C(Landroid/content/Context;LX/07Gi;LX/00CB;LX/0Nbo;Z)V

    goto/16 :goto_1a

    :pswitch_4
    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    check-cast v15, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_8

    invoke-static {v15, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v3

    :goto_0
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_6

    invoke-static {v15, v4}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_6
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_7d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x29d0df21

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    iget-object v1, v0, LX/0E4e;->A01:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0dP0;

    const v1, 0x258d4454

    invoke-interface {v15, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v8, LX/0dP0;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    const/16 v6, 0x3e8

    const/4 v5, 0x0

    sget-object v3, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    invoke-static {v3, v6, v5}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/04E1;->A07(LX/1aQn;F)LX/04CW;

    move-result-object v4

    invoke-static {v3, v6, v5}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v1

    invoke-static {v1, v2}, LX/04E1;->A0M(LX/1aQn;F)LX/04E5;

    move-result-object v3

    iget-object v2, v0, LX/0E4e;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    new-instance v1, LX/1Orm;

    invoke-direct {v1, v8, v2, v0}, LX/1Orm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x1a0855e9

    invoke-static {v15, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v4, v3, v15, v0, v7}, LX/04H3;->A0E(LX/049v;LX/04E3;LX/1aPl;Lkotlin/jvm/functions/Function3;Z)V

    invoke-static {v15, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, 0x73a5b8dd

    goto/16 :goto_19

    :cond_8
    move v2, v3

    goto :goto_0

    :pswitch_5
    check-cast v12, LX/0gEp;

    check-cast v14, Ljava/lang/String;

    check-cast v15, Ljava/lang/String;

    check-cast v10, LX/01IQ;

    iget-object v3, v0, LX/0E4e;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YP3;

    iget-object v1, v3, LX/0YP3;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_7f

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_7f

    if-eqz v12, :cond_9

    sget-object v6, LX/0SZY;->A0u:LX/0SZF;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v5, v0, LX/0E4e;->A00:Ljava/lang/Object;

    check-cast v5, LX/0doW;

    iget-object v1, v5, LX/0doW;->A0A:Ljava/lang/String;

    const/4 v11, 0x0

    new-instance v13, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v13, v1, v11}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sget-object v8, LX/0cCS;->A02:LX/0cCS;

    const/16 v4, 0x28

    new-instance v1, LX/0E4X;

    invoke-direct {v1, v3, v5, v4}, LX/0E4X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v16, v11

    move-object/from16 v17, v1

    invoke-virtual/range {v6 .. v17}, LX/0SZF;->A05(Landroid/app/Activity;LX/0cCS;Lcom/instagram/common/session/UserSession;LX/01IQ;Lcom/instagram/direct/model/DirectThreadThemeInfo;LX/0gEp;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto/16 :goto_1a

    :cond_9
    iget-object v0, v0, LX/0E4e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0doW;

    invoke-static {v0, v3, v2}, LX/0YP3;->A03(LX/0doW;LX/0YP3;Z)V

    goto/16 :goto_1a

    :pswitch_6
    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    check-cast v15, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_11

    invoke-static {v15, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, v2

    :goto_1
    and-int/lit8 v1, v2, 0x30

    const/16 v5, 0x20

    if-nez v1, :cond_a

    invoke-static {v15, v4}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v6, v1

    :cond_a
    and-int/lit16 v2, v6, 0x93

    const/16 v1, 0x92

    const/4 v7, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v15, v6, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_7d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x7cd9ff73

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_b
    iget-object v1, v0, LX/0E4e;->A00:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0Euq;

    const v1, 0x5e46c7ca

    invoke-interface {v15, v1}, LX/1aPl;->Hms(I)V

    iget-object v3, v0, LX/0E4e;->A01:Ljava/lang/Object;

    invoke-interface {v15, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, v6, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v5, :cond_c

    invoke-interface {v15, v4}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    and-int/lit8 v0, v6, 0x30

    if-ne v0, v5, :cond_e

    :cond_d
    const/4 v7, 0x1

    :cond_e
    or-int/2addr v2, v7

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    const/16 v0, 0x39

    new-instance v1, LX/0T8g;

    invoke-direct {v1, v3, v4, v0}, LX/0T8g;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v15, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    const/4 v0, 0x0

    const/16 v20, 0x4

    move-object/from16 v18, v1

    move/from16 v19, v0

    invoke-static/range {v15 .. v20}, LX/100b;->A01(LX/1aPl;LX/067b;LX/0Euq;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v15, v0}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, -0x2c600478

    goto/16 :goto_19

    :cond_11
    move v6, v2

    goto :goto_1

    :pswitch_7
    check-cast v14, LX/0PCT;

    check-cast v15, LX/1aPl;

    invoke-static {v10, v14}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, -0x258724cd

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_12
    invoke-interface {v15, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/0E4e;->A00:Ljava/lang/Object;

    invoke-static {v15, v3, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v2, v0, LX/0E4e;->A01:Ljava/lang/Object;

    invoke-static {v15, v2, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_13
    const/16 v0, 0x28

    new-instance v1, LX/0UYR;

    invoke-direct {v1, v0, v3, v2, v14}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v15, v14, v1, v0}, LX/0PMR;->A03(LX/1aPl;LX/0PCT;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, -0x3df6f203

    goto/16 :goto_19

    :pswitch_8
    check-cast v12, LX/0WhX;

    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v12, v14, v10}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v1, v12, LX/0TWm;

    if-eqz v1, :cond_7f

    check-cast v12, LX/0TWm;

    if-eqz v12, :cond_7f

    iget-object v2, v12, LX/0TWm;->A01:LX/0XeG;

    iget-object v1, v0, LX/0E4e;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RWn;

    iget-object v3, v1, LX/0RWn;->A09:LX/01ye;

    iget-object v2, v2, LX/0XeG;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v2, :cond_7f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v1, v12, LX/0WhX;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, v0, LX/0E4e;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v7

    move-object v1, v3

    move-object v3, v14

    move-object v5, v10

    invoke-interface/range {v1 .. v7}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1a

    :pswitch_9
    check-cast v12, LX/0WhX;

    check-cast v14, LX/0XdU;

    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v14, v10}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v1, v12, LX/0TWm;

    const/4 v3, 0x0

    if-eqz v1, :cond_15

    move-object v1, v12

    check-cast v1, LX/0TWm;

    if-eqz v1, :cond_15

    iget-object v3, v1, LX/0TWm;->A01:LX/0XeG;

    :cond_15
    iget-object v2, v0, LX/0E4e;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SKp;

    iget v1, v12, LX/0WhX;->A00:I

    iget-object v0, v0, LX/0E4e;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v4, v2

    move-object v5, v14

    move-object v7, v10

    move v8, v1

    invoke-static/range {v3 .. v9}, LX/0SKp;->A00(LX/0XeG;LX/0SKp;LX/0XdU;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_1a

    :pswitch_a
    check-cast v14, LX/0qV3;

    check-cast v15, LX/1aPl;

    invoke-static {v10, v14}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0x38f04e18

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_16
    iget-object v2, v0, LX/0E4e;->A00:Ljava/lang/Object;

    invoke-static {v15, v2, v14}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_17

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_18

    :cond_17
    const/16 v1, 0x44

    invoke-static {v15, v14, v2, v1}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v5

    :cond_18
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_19

    const/16 v1, 0x40

    invoke-static {v15, v1}, LX/0D6E;->A0w(LX/1aPl;I)LX/0czI;

    move-result-object v4

    :cond_19
    check-cast v4, LX/1aXn;

    iget-object v2, v0, LX/0E4e;->A01:Ljava/lang/Object;

    invoke-static {v15, v2, v14}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1a

    if-ne v1, v3, :cond_1b

    :cond_1a
    const/16 v0, 0x45

    invoke-static {v15, v14, v2, v0}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v1

    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x180

    move-object v6, v15

    move-object v7, v14

    move-object v8, v5

    move-object v9, v1

    move-object v10, v4

    move v11, v0

    invoke-static/range {v6 .. v11}, LX/0wng;->A01(LX/1aPl;LX/0qV3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, 0x8fe779

    goto/16 :goto_19

    :pswitch_b
    check-cast v12, LX/02bQ;

    check-cast v14, LX/067b;

    check-cast v15, LX/1aPl;

    invoke-static {v10, v12}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_1f

    invoke-static {v15, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v2

    :goto_2
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_1c

    invoke-static {v15, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1c
    and-int/lit16 v2, v3, 0x93

    const/16 v1, 0x92

    const/4 v7, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v15, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_7d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x5f79f3e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1d
    iget-object v4, v0, LX/0E4e;->A01:Ljava/lang/Object;

    check-cast v4, LX/0k3F;

    iget-object v2, v4, LX/0k3F;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0E4e;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zdl;

    iget-object v1, v0, LX/0zdl;->A05:LX/0mbN;

    sget-object v0, LX/0mbN;->A05:LX/0mbN;

    if-ne v1, v0, :cond_1e

    const/4 v7, 0x1

    :cond_1e
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "SportsGameHubFragment.ARG_IS_FULL_PAGE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    and-int/lit8 v1, v3, 0xe

    shl-int/lit8 v0, v3, 0x9

    invoke-static {v0, v1}, LX/0D59;->A06(II)I

    move-result v5

    const/16 v6, 0x20

    const/4 v3, 0x0

    move-object v0, v15

    move-object v1, v14

    move-object v4, v12

    invoke-static/range {v0 .. v8}, LX/0Ufj;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, -0x7a476ae9

    goto/16 :goto_19

    :cond_1f
    move v3, v2

    goto :goto_2

    :pswitch_c
    check-cast v12, LX/02bQ;

    check-cast v14, LX/067b;

    check-cast v15, LX/1aPl;

    invoke-static {v10, v12}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_23

    invoke-static {v15, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v2

    :goto_3
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_20

    invoke-static {v15, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_20
    and-int/lit16 v2, v3, 0x93

    const/16 v1, 0x92

    const/4 v7, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v15, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_7d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, -0x7e3008d8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_21
    iget-object v4, v0, LX/0E4e;->A01:Ljava/lang/Object;

    check-cast v4, LX/0k3F;

    iget-object v2, v4, LX/0k3F;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0E4e;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zdl;

    iget-object v1, v0, LX/0zdl;->A05:LX/0mbN;

    sget-object v0, LX/0mbN;->A03:LX/0mbN;

    if-ne v1, v0, :cond_22

    const/4 v7, 0x1

    :cond_22
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "SportsGameHubFragment.ARG_IS_FULL_PAGE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    and-int/lit8 v1, v3, 0xe

    shl-int/lit8 v0, v3, 0x9

    invoke-static {v0, v1}, LX/0D59;->A06(II)I

    move-result v5

    const/16 v6, 0x20

    const/4 v3, 0x0

    move-object v0, v15

    move-object v1, v14

    move-object v4, v12

    invoke-static/range {v0 .. v8}, LX/0Ufj;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, -0x62c0ce7b

    goto/16 :goto_19

    :cond_23
    move v3, v2

    goto :goto_3

    :pswitch_d
    check-cast v12, Ljava/util/List;

    check-cast v14, LX/0b1U;

    check-cast v15, LX/0lZz;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v14}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v16, LX/0mAZ;->A00:LX/0mAZ;

    iget-object v2, v0, LX/0E4e;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0E4e;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0lsZ;->A00:LX/0lsZ;

    invoke-virtual {v0, v2, v1, v3}, LX/0lsZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v14, LX/0b1U;->A02:Ljava/lang/String;

    iget-boolean v7, v14, LX/0b1U;->A05:Z

    iget-object v6, v14, LX/0b1U;->A01:Ljava/lang/String;

    iget-object v3, v14, LX/0b1U;->A00:LX/0Dyb;

    iget-boolean v8, v14, LX/0b1U;->A04:Z

    new-instance v2, LX/0b1U;

    invoke-direct/range {v2 .. v8}, LX/0b1U;-><init>(LX/0Dyb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v15

    move-object/from16 v21, v12

    move-object/from16 v22, v10

    invoke-virtual/range {v16 .. v22}, LX/0mAZ;->A01(LX/00gi;Lcom/instagram/common/session/UserSession;LX/0b1U;LX/0lZz;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1a

    :pswitch_e
    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    check-cast v15, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_28

    invoke-static {v15, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v3

    :goto_4
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_24

    invoke-static {v15, v4}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_24
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_7d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, 0x57686194

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_25
    iget-object v1, v0, LX/0E4e;->A00:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02gl;

    const v1, 0x646b07f

    invoke-interface {v15, v1}, LX/1aPl;->Hms(I)V

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "itas-android"

    const v1, 0x262505c9

    invoke-virtual {v5, v1, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3, v4, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v3, LX/0iyJ;

    invoke-direct {v3, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v0, LX/0E4e;->A01:Ljava/lang/Object;

    invoke-static {v15, v2, v5}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_26

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_27

    :cond_26
    const/16 v1, 0x2d

    new-instance v0, LX/0a0f;

    invoke-direct {v0, v2, v5, v1}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x4

    const/16 v16, 0x0

    move-object/from16 v18, v0

    move/from16 v19, v4

    move-object/from16 v17, v3

    invoke-static/range {v15 .. v20}, LX/0sik;->A00(LX/1aPl;LX/067b;LX/0iyJ;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v15, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, 0x6f65d915

    goto/16 :goto_19

    :cond_28
    move v2, v3

    goto :goto_4

    :pswitch_f
    check-cast v12, LX/1aA9;

    check-cast v14, LX/0XQC;

    check-cast v15, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v12, v14}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_2f

    invoke-static {v15, v12, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v3

    or-int/2addr v3, v2

    :goto_5
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_29

    invoke-static {v15, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_29
    and-int/lit16 v2, v3, 0x93

    const/16 v1, 0x92

    const/4 v8, 0x1

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v15, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_7d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2a

    const v1, 0x4c1a8b3a    # 4.0512744E7f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2a
    invoke-interface {v12}, LX/1aA9;->Dml()LX/049s;

    move-result-object v6

    iget-object v1, v6, LX/049s;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, LX/04H5;->A04:LX/04H5;

    if-eq v1, v5, :cond_2e

    const/4 v7, 0x1

    const v1, -0x40e9a696

    invoke-static {v15, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v3

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2b

    const/16 v1, 0xc3

    invoke-static {v15, v1}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v2

    :cond_2b
    invoke-static {v3, v2}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v1, LX/0bkI;->A00:LX/0bkI;

    invoke-static {v3, v1, v2}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    invoke-static {v15, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    :goto_6
    iget-boolean v1, v14, LX/0XQC;->A02:Z

    if-eqz v1, :cond_2c

    const v1, 0x23b5c96c

    invoke-interface {v15, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v0, LX/0E4e;->A01:Ljava/lang/Object;

    check-cast v1, LX/01yc;

    iget-boolean v0, v14, LX/0XQC;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_7
    invoke-static {v3, v0, v15, v1, v4}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    invoke-static {v2, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, -0x3e2c0569

    goto/16 :goto_19

    :cond_2c
    const v1, 0x23b6d260

    invoke-interface {v15, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v0, LX/0E4e;->A00:Ljava/lang/Object;

    check-cast v1, LX/01yc;

    if-nez v7, :cond_2d

    iget-object v0, v6, LX/049s;->A02:LX/0S2S;

    invoke-virtual {v0}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2d

    :goto_8
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_7

    :cond_2d
    const/4 v8, 0x0

    goto :goto_8

    :cond_2e
    const/4 v7, 0x0

    const v1, -0x40e9a3bf

    invoke-static {v15, v1, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    sget-object v3, LX/067b;->A00:LX/04fZ;

    goto :goto_6

    :cond_2f
    move v3, v2

    goto/16 :goto_5

    :pswitch_10
    check-cast v12, LX/1aA9;

    check-cast v14, LX/0pPZ;

    check-cast v15, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_34

    invoke-static {v15, v12, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v4, v3, v1

    :goto_9
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_30

    invoke-static {v15, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_30
    invoke-static {v4}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v15, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_7d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_31

    const v1, 0x15c8cf8e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_31
    iget-object v1, v0, LX/0E4e;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gh1;

    shr-int/lit8 v1, v4, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v15, v3, v14, v1}, LX/0bQS;->A00(LX/1aPl;LX/0gh1;LX/0pPZ;I)LX/0gh1;

    move-result-object v1

    invoke-interface {v12}, LX/1aA9;->Dml()LX/049s;

    move-result-object v3

    iget-object v5, v0, LX/0E4e;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    sget-object v10, LX/02y3;->A02:LX/1PaG;

    invoke-virtual {v3}, LX/049s;->A0H()Z

    move-result v0

    if-nez v0, :cond_35

    const v0, 0x6355e4b0

    invoke-static {v15, v3, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_32

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_36

    :cond_32
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v7

    if-eqz v7, :cond_33

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D()Lkotlin/jvm/functions/Function1;

    move-result-object v6

    :goto_a
    invoke-static {v7}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v4

    goto :goto_b

    :cond_33
    const/4 v6, 0x0

    goto :goto_a

    :cond_34
    move v4, v3

    goto :goto_9

    :goto_b
    :try_start_0
    invoke-static {v3, v15, v7, v4, v6}, LX/0S2S;->A01(LX/049s;LX/1aPl;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v7, v4, v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_35
    const v0, 0x6359c50d

    invoke-static {v15, v0, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    iget-object v0, v3, LX/049s;->A02:LX/0S2S;

    invoke-virtual {v0}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v8

    goto :goto_d

    :cond_36
    :goto_c
    invoke-static {v15, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    :goto_d
    const v7, -0x4e65f41

    invoke-static {v15, v7}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, 0x498c5106

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_37
    sget-object v6, LX/0cSQ;->A00:LX/0cSQ;

    invoke-static {v14, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v9, 0x43340000    # 180.0f

    if-nez v0, :cond_47

    if-eqz v14, :cond_47

    :cond_38
    const/4 v0, 0x0

    :goto_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_39

    const v8, 0x11bff242

    invoke-static {v8}, LX/04km;->A00(I)V

    :cond_39
    invoke-static {v4, v0, v2}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object v12

    invoke-interface {v15, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_3a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_3b

    :cond_3a
    const/16 v8, 0x4e

    new-instance v0, LX/0S87;

    invoke-direct {v0, v3, v8}, LX/0S87;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v8

    :cond_3b
    invoke-static {v8}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v15, v7}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, -0x41e54d28

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3c
    invoke-static {v14, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    if-eqz v14, :cond_45

    :cond_3d
    const/4 v0, 0x0

    :goto_f
    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_3e

    const v5, -0x303dce3c

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_3e
    invoke-static {v4, v0, v2}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object v13

    invoke-interface {v15, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_40

    :cond_3f
    const/16 v5, 0x28

    new-instance v0, LX/0V4b;

    invoke-direct {v0, v3, v5}, LX/0V4b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v5

    :cond_40
    check-cast v5, LX/0RU1;

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    const v0, -0x5c889d6f

    invoke-static {v15, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_41

    const v0, 0x3107b111

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_41
    const/16 v0, 0x12c

    invoke-static {v0, v2}, LX/0D59;->A0G(II)LX/03IL;

    move-result-object v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, 0x7dc09e2f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_42
    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v9, v3

    move-object v11, v15

    invoke-static/range {v8 .. v13}, LX/049o;->A01(LX/1aQn;LX/049s;LX/1PaG;LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)LX/0Ox9;

    move-result-object v6

    sget-object v5, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v15, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_43

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_44

    :cond_43
    const/16 v0, 0x88

    invoke-static {v15, v6, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v3

    :cond_44
    invoke-static {v5, v3}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v15, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_49

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_45
    sget-object v0, LX/04H5;->A03:LX/04H5;

    if-ne v8, v0, :cond_46

    invoke-static {v5}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v0

    :goto_10
    int-to-float v0, v0

    mul-float/2addr v0, v9

    goto/16 :goto_f

    :cond_46
    sget-object v0, LX/04H5;->A02:LX/04H5;

    if-ne v8, v0, :cond_3d

    invoke-static {v5}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v0

    neg-int v0, v0

    goto :goto_10

    :cond_47
    sget-object v0, LX/04H5;->A03:LX/04H5;

    if-ne v8, v0, :cond_48

    invoke-static {v5}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v0

    :goto_11
    int-to-float v0, v0

    mul-float/2addr v0, v9

    goto/16 :goto_e

    :cond_48
    sget-object v0, LX/04H5;->A02:LX/04H5;

    if-ne v8, v0, :cond_38

    invoke-static {v5}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v0

    neg-int v0, v0

    goto :goto_11

    :cond_49
    invoke-static {v15, v4, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15, v1, v2}, LX/0bQS;->A0I(LX/1aPl;LX/0gh1;I)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, -0x44a17a81

    goto/16 :goto_19

    :pswitch_11
    check-cast v14, LX/0qhY;

    invoke-static {v15, v10}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v5

    invoke-static {v14}, LX/0D59;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    const v1, 0x5e751a7a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4a
    iget-object v8, v0, LX/0E4e;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Wvv;

    iget-object v7, v8, LX/0Wvv;->A02:Ljava/util/Map;

    iget-object v6, v14, LX/0qhY;->A01:Ljava/lang/String;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4b

    iget-object v3, v8, LX/0Wvv;->A01:Lcom/instagram/common/session/UserSession;

    iget v1, v8, LX/0Wvv;->A00:I

    new-instance v2, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;

    invoke-direct {v2, v3, v1}, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;-><init>(Lcom/instagram/common/session/UserSession;I)V

    iget-object v1, v8, LX/0Wvv;->A03:LX/1aA8;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0WxE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/0WxE;->A00:LX/0qhY;

    iput-object v2, v4, LX/0WxE;->A01:Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;

    iput-object v1, v4, LX/0WxE;->A02:LX/1aA8;

    sget-object v1, LX/0cQz;->A00:LX/0cQz;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v4, LX/0WxE;->A03:LX/021X;

    invoke-static {v1}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v4, LX/0WxE;->A04:LX/1aYm;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4b
    check-cast v4, LX/0WxE;

    invoke-interface {v5, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0E4e;->A00:Ljava/lang/Object;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_4c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4d

    :cond_4c
    const/16 v0, 0x8

    new-instance v1, LX/0qda;

    invoke-direct {v1, v4, v2, v0}, LX/0qda;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x8

    invoke-static {v5, v4, v1, v0}, LX/0wmP;->A01(LX/1aPl;LX/0WxE;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, -0x17ff7ea6

    goto/16 :goto_19

    :pswitch_12
    check-cast v14, LX/0Ym7;

    check-cast v15, LX/1aPl;

    invoke-static {v10, v14}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x30

    const/16 v7, 0x20

    if-nez v1, :cond_54

    invoke-static {v15, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, v2

    :goto_12
    and-int/lit16 v2, v6, 0x91

    const/16 v1, 0x90

    const/4 v8, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v15, v6, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_7d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4e

    const v1, 0x6e8bfe4e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4e
    iget-object v5, v0, LX/0E4e;->A01:Ljava/lang/Object;

    invoke-interface {v15, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v4, v6, 0x70

    invoke-static {v4, v7}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_50

    :cond_4f
    const/4 v1, 0x6

    invoke-static {v15, v14, v5, v1}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v3

    :cond_50
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0E4e;->A00:Ljava/lang/Object;

    invoke-interface {v15, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-ne v4, v7, :cond_51

    const/4 v8, 0x1

    :cond_51
    or-int/2addr v0, v8

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_52

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_53

    :cond_52
    const/4 v0, 0x7

    invoke-static {v15, v14, v2, v0}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v1

    :cond_53
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v9, v0, 0xe

    const/16 v10, 0x8

    const/4 v5, 0x0

    move-object v4, v15

    move-object v6, v14

    move-object v7, v3

    move-object v8, v1

    invoke-static/range {v4 .. v10}, LX/0ser;->A00(LX/1aPl;LX/067b;LX/0Ym7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, -0x12438aa3

    goto/16 :goto_19

    :cond_54
    move v6, v2

    goto :goto_12

    :pswitch_13
    check-cast v14, LX/0Fig;

    invoke-static {v15, v10}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    invoke-static {v14}, LX/0D59;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_55

    const v1, 0x18ba5a2b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_55
    iget-object v7, v14, LX/0Fig;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0E4e;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2, v14}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_56

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_57

    :cond_56
    const/16 v1, 0x45

    new-instance v8, LX/0TYY;

    invoke-direct {v8, v14, v2, v1}, LX/0TYY;-><init>(LX/0Fig;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v3, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_57
    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0E4e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fdf;

    invoke-virtual {v0, v14}, LX/0Fdf;->A02(LX/0Fig;)Z

    move-result v11

    const/4 v9, 0x0

    const/16 v10, 0x34

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v3 .. v11}, LX/0xev;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, 0x5479d11

    goto/16 :goto_19

    :pswitch_14
    check-cast v12, LX/0Wpx;

    check-cast v14, LX/0XH4;

    check-cast v15, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    const/4 v4, 0x0

    invoke-static {v4, v12}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_58

    const v1, 0x46ca0908

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_58
    if-eqz v14, :cond_5c

    const v1, 0x66bba431

    invoke-interface {v15, v1}, LX/1aPl;->Hms(I)V

    iget-object v2, v0, LX/0E4e;->A00:Ljava/lang/Object;

    invoke-interface {v15, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_59

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_5a

    :cond_59
    const/16 v1, 0x47

    invoke-static {v15, v2, v1}, LX/0D6X;->A0c(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v5

    :cond_5a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    iget-object v2, v0, LX/0E4e;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;

    if-eqz v2, :cond_5b

    iget-object v0, v2, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5b

    const/16 v1, 0x33

    new-instance v0, LX/1Lmh;

    invoke-direct {v0, v2, v1}, LX/1Lmh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/06Zw;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v3

    :cond_5b
    iget-boolean v1, v12, LX/0Wpx;->A01:Z

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v10, v0, 0xe

    move-object v6, v15

    move-object v7, v3

    move-object v8, v14

    move-object v9, v5

    move v11, v4

    move v12, v1

    invoke-static/range {v6 .. v12}, LX/0b5s;->A00(LX/1aPl;LX/067b;LX/0XH4;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_13
    invoke-static {v15, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, 0x49962fe4    # 1230332.5f

    goto/16 :goto_19

    :cond_5c
    const v0, 0x66c03eeb

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    goto :goto_13

    :pswitch_15
    check-cast v14, LX/0XWJ;

    check-cast v15, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5d

    const v1, -0x79cc026d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5d
    if-eqz v14, :cond_60

    const v1, 0x529ab2f8

    invoke-interface {v15, v1}, LX/1aPl;->Hms(I)V

    iget-object v3, v0, LX/0E4e;->A00:Ljava/lang/Object;

    invoke-interface {v15, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_5f

    :cond_5e
    const/16 v1, 0xb

    new-instance v2, LX/0URq;

    invoke-direct {v2, v3, v1}, LX/0URq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v6, LX/0hCj;->A04:LX/0hCj;

    iget-object v0, v0, LX/0E4e;->A01:Ljava/lang/Object;

    check-cast v0, LX/0b17;

    iget-boolean v1, v0, LX/0b17;->A03:Z

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x180

    const/16 v10, 0x30

    const/4 v4, 0x0

    move-object v3, v15

    move-object v5, v14

    move-object v7, v4

    move-object v8, v2

    move v9, v0

    move v11, v1

    invoke-static/range {v3 .. v11}, LX/0b3q;->A02(LX/1aPl;LX/067b;LX/0XWJ;LX/0hCj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_14
    invoke-static {v15}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, 0x43db697f

    goto/16 :goto_19

    :cond_60
    const v0, 0x529fa409

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    goto :goto_14

    :pswitch_16
    check-cast v12, LX/0Wpx;

    check-cast v14, LX/0XQ4;

    check-cast v15, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v4, v12}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_61

    const v1, 0x3e3cf9ab

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_61
    if-eqz v14, :cond_64

    const v1, 0x1e657174

    invoke-interface {v15, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f134fce

    invoke-static {v15, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v0, LX/0E4e;->A00:Ljava/lang/Object;

    invoke-interface {v15, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_62

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_63

    :cond_62
    const/16 v1, 0xa

    new-instance v3, LX/0URq;

    invoke-direct {v3, v2, v1}, LX/0URq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_63
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v12, LX/0Wpx;->A01:Z

    iget-object v0, v0, LX/0E4e;->A01:Ljava/lang/Object;

    check-cast v0, LX/0b16;

    iget-boolean v1, v0, LX/0b16;->A03:Z

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v10, v0, 0xe

    const/16 v11, 0x8

    const/4 v6, 0x0

    move-object v5, v15

    move-object v7, v14

    move-object v9, v3

    move v12, v2

    move v13, v1

    invoke-static/range {v5 .. v13}, LX/0yjp;->A02(LX/1aPl;LX/067b;LX/0XQ4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_15
    invoke-static {v15, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, -0x6f3259a7

    goto/16 :goto_19

    :cond_64
    const v0, 0x1e6ae227

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    goto :goto_15

    :pswitch_17
    check-cast v14, LX/0XWJ;

    check-cast v15, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_65

    const v1, -0x19ff7be5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_65
    if-eqz v14, :cond_68

    const v1, -0x1ab45795

    invoke-interface {v15, v1}, LX/1aPl;->Hms(I)V

    iget-object v2, v0, LX/0E4e;->A00:Ljava/lang/Object;

    invoke-interface {v15, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_66

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_67

    :cond_66
    const/16 v1, 0x8

    new-instance v3, LX/0URq;

    invoke-direct {v3, v2, v1}, LX/0URq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_67
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/0hCj;->A03:LX/0hCj;

    iget-object v0, v0, LX/0E4e;->A01:Ljava/lang/Object;

    check-cast v0, LX/0b15;

    iget-boolean v2, v0, LX/0b15;->A04:Z

    iget-object v1, v0, LX/0b15;->A03:Ljava/lang/String;

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x180

    const/16 v11, 0x20

    const/4 v5, 0x0

    move-object v4, v15

    move-object v6, v14

    move-object v8, v1

    move-object v9, v3

    move v10, v0

    move v12, v2

    invoke-static/range {v4 .. v12}, LX/0b3q;->A02(LX/1aPl;LX/067b;LX/0XWJ;LX/0hCj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_16
    invoke-static {v15}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, 0x76b4663e

    goto/16 :goto_19

    :cond_68
    const v0, -0x1aae7644

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    goto :goto_16

    :pswitch_18
    check-cast v12, LX/0Wpx;

    check-cast v14, LX/0XQ4;

    check-cast v15, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v4, v12}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_69

    const v1, 0x38f4d8b9

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_69
    if-eqz v14, :cond_6c

    const v1, 0x3aa846ee

    invoke-interface {v15, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f134fcd

    invoke-static {v15, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v0, LX/0E4e;->A00:Ljava/lang/Object;

    invoke-interface {v15, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_6a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_6b

    :cond_6a
    const/4 v1, 0x6

    new-instance v3, LX/0URq;

    invoke-direct {v3, v2, v1}, LX/0URq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v12, LX/0Wpx;->A01:Z

    iget-object v0, v0, LX/0E4e;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ax7;

    iget-boolean v1, v0, LX/0ax7;->A02:Z

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v10, v0, 0xe

    const/16 v11, 0x8

    const/4 v6, 0x0

    move-object v5, v15

    move-object v7, v14

    move-object v9, v3

    move v12, v2

    move v13, v1

    invoke-static/range {v5 .. v13}, LX/0yjp;->A02(LX/1aPl;LX/067b;LX/0XQ4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_17
    invoke-static {v15, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, 0x78f14cfd

    goto/16 :goto_19

    :cond_6c
    const v0, 0x3aadb7a1

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    goto :goto_17

    :pswitch_19
    check-cast v14, LX/0X5M;

    check-cast v15, LX/1aPl;

    invoke-static {v10, v14}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6d

    const v1, -0x2598295c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6d
    iget-object v2, v0, LX/0E4e;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0E4e;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v8, v0, 0xe

    const/4 v4, 0x0

    const/16 v9, 0x8

    move-object v3, v15

    move-object v5, v14

    move-object v6, v2

    move-object v7, v1

    invoke-static/range {v3 .. v9}, LX/0bQA;->A0A(LX/1aPl;LX/067b;LX/0X5M;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, 0x5f03f920

    goto/16 :goto_19

    :pswitch_1a
    check-cast v12, LX/0Wpx;

    check-cast v14, LX/0ZQQ;

    invoke-static {v15, v10}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v11

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6e

    const v1, 0x388e64d6

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6e
    if-nez v14, :cond_6f

    iget-object v14, v0, LX/0E4e;->A01:Ljava/lang/Object;

    check-cast v14, LX/0ZQQ;

    :cond_6f
    sget-object v15, LX/0hCj;->A02:LX/0hCj;

    iget-object v1, v0, LX/0E4e;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v12, LX/0Wpx;->A01:Z

    iget-object v13, v12, LX/0Wpx;->A00:LX/0sA1;

    const/16 v17, 0x30

    const/16 v18, 0x8

    const/4 v12, 0x0

    move/from16 v19, v0

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v19}, LX/0b6v;->A01(LX/1aPl;LX/067b;LX/0sA1;LX/0ZQQ;LX/0hCj;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, 0x7030c8b6

    goto/16 :goto_19

    :pswitch_1b
    check-cast v12, LX/0WQY;

    check-cast v14, LX/0Xuw;

    check-cast v15, LX/1aPl;

    invoke-static {v10, v12}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-static {v14}, LX/0D59;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_70

    const v1, 0x47f2ffe0    # 124415.75f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_70
    iget-object v3, v0, LX/0E4e;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, v14, LX/0Xuw;->A03:LX/0WL9;

    iget-object v1, v14, LX/0Xuw;->A04:LX/0WL9;

    iget-object v0, v0, LX/0E4e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hCj;

    and-int/lit8 v22, v4, 0xe

    const/16 v23, 0x20

    const/16 v16, 0x0

    move-object/from16 v18, v1

    move-object/from16 v19, v12

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 v17, v2

    invoke-static/range {v15 .. v23}, LX/0bEH;->A00(LX/1aPl;LX/067b;LX/0WL9;LX/0WL9;LX/0WQY;LX/0hCj;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, 0x2890f53f

    goto/16 :goto_19

    :pswitch_1c
    check-cast v14, LX/0XsD;

    check-cast v15, LX/1aPl;

    invoke-static {v10, v14}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_71

    const v1, -0x61fdabb3

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_71
    iget-object v3, v0, LX/0E4e;->A01:Ljava/lang/Object;

    invoke-interface {v15, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0E4e;->A00:Ljava/lang/Object;

    invoke-static {v15, v2, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_72

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_73

    :cond_72
    const/16 v0, 0xe

    invoke-static {v15, v2, v3, v0}, LX/0D6E;->A1G(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qhA;

    move-result-object v1

    :cond_73
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v15, v14, v1, v0}, LX/0bNr;->A02(LX/1aPl;LX/0XsD;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, -0x4f363d25

    goto/16 :goto_19

    :pswitch_1d
    check-cast v14, LX/067b;

    check-cast v15, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_74

    invoke-static {v15, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_74
    invoke-static {v4}, LX/0D9D;->A13(I)Z

    move-result v1

    invoke-static {v15, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_7d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_75

    const v1, -0x763982b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_75
    iget-object v3, v0, LX/0E4e;->A00:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    iget-object v0, v0, LX/0E4e;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qWr;

    iget-boolean v2, v0, LX/0qWr;->A07:Z

    iget-boolean v1, v0, LX/0qWr;->A08:Z

    shl-int/lit8 v0, v4, 0x6

    and-int/lit16 v0, v0, 0x1c00

    const/4 v8, 0x0

    move-object v4, v15

    move-object v5, v14

    move-object v6, v3

    move v7, v0

    move v9, v2

    move v10, v1

    invoke-static/range {v4 .. v10}, LX/0zly;->A02(LX/1aPl;LX/067b;LX/02bQ;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, -0x67c993ba

    goto/16 :goto_19

    :pswitch_1e
    invoke-static {v14}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v15, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit16 v2, v3, 0x81

    const/16 v1, 0x80

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v15, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_7d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_76

    const v1, 0x5d2fcdf4

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_76
    iget-object v2, v0, LX/0E4e;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FWA;

    iget-object v1, v0, LX/0E4e;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v15, v2, v1, v0}, LX/0zso;->A03(LX/1aPl;LX/0FWA;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, -0x2d6697f4

    goto/16 :goto_19

    :pswitch_1f
    check-cast v14, LX/0Y0K;

    check-cast v15, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x1

    invoke-static {v2, v14}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_77

    const v1, 0x5af36e1d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_77
    iget-boolean v1, v14, LX/0Y0K;->A04:Z

    if-eqz v1, :cond_78

    const v0, 0x3351a5a8

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v15, v0, v1, v2}, LX/10hf;->A04(LX/1aPl;LX/067b;II)V

    :goto_18
    invoke-static {v15}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, -0xadf5fce

    goto/16 :goto_19

    :cond_78
    const v1, 0x3352722f

    invoke-interface {v15, v1}, LX/1aPl;->Hms(I)V

    iget-object v2, v0, LX/0E4e;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0E4e;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v8, v0, 0xe

    const/4 v9, 0x2

    const/4 v4, 0x0

    move-object v3, v15

    move-object v5, v14

    move-object v6, v2

    move-object v7, v1

    invoke-static/range {v3 .. v9}, LX/10hf;->A0A(LX/1aPl;LX/067b;LX/0Y0K;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_18

    :pswitch_20
    invoke-static {v12, v14, v15}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0E4e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0sA7;

    iget-object v0, v0, LX/0E4e;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    invoke-static {v0}, LX/061D;->A00(LX/1aOl;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0sA7;->ExF(Ljava/lang/String;)V

    goto/16 :goto_1a

    :pswitch_21
    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    check-cast v15, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_79

    invoke-static {v15, v5}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_79
    invoke-static {v4}, LX/0D9D;->A13(I)Z

    move-result v1

    invoke-static {v15, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_7d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7a

    const v1, 0x2d735af9

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7a
    iget-object v1, v0, LX/0E4e;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ngD;

    iget-object v1, v1, LX/0ngD;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v0, LX/0E4e;->A00:Ljava/lang/Object;

    check-cast v2, LX/01yc;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v1, v3, v15, v2, v0}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, 0x3ad4eb9a

    goto :goto_19

    :pswitch_22
    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    check-cast v15, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_7b

    invoke-static {v15, v3}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_7b
    invoke-static {v2}, LX/0D9D;->A13(I)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_7d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7c

    const v1, -0x16c7d344

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7c
    iget-object v1, v0, LX/0E4e;->A01:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02bQ;

    iget-object v1, v0, LX/0E4e;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v15, v1, v2, v0}, LX/101g;->A03(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, -0x9515419

    goto :goto_19

    :cond_7d
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_1a

    :pswitch_23
    invoke-static {v10, v12}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {v14}, LX/0D59;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7e

    const v1, 0x11135da

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7e
    iget-object v11, v0, LX/0E4e;->A00:Ljava/lang/Object;

    check-cast v11, LX/01yd;

    iget-object v13, v0, LX/0E4e;->A01:Ljava/lang/Object;

    and-int/lit8 v1, v2, 0xe

    shl-int/lit8 v0, v2, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-interface/range {v11 .. v16}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, -0x6f63cb7c

    :goto_19
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7f
    :goto_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
