.class public final LX/0RvN;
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

    iput p2, p0, LX/0RvN;->$t:I

    iput-object p1, p0, LX/0RvN;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p0

    move-object/from16 v8, p1

    move-object/from16 v4, p2

    iget v2, v3, LX/0RvN;->$t:I

    if-eqz v2, :cond_2a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_20

    const/4 v0, 0x2

    if-eq v2, v0, :cond_11

    const/4 v1, 0x3

    check-cast v8, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-eq v2, v1, :cond_9

    and-int/lit8 v4, v0, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x0

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v8, v0, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4ce755f4    # 1.2128656E8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v4, v3, LX/0RvN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HQh;

    invoke-interface {v8, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_1

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_2

    :cond_1
    const/4 v3, 0x0

    const/16 v2, 0x44

    new-instance v0, LX/0BT6;

    invoke-direct {v0, v4, v3, v2}, LX/0BT6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v8, v0, v5}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0HQh;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bvg;

    iget-object v3, v0, LX/0Bvg;->A04:LX/0q8D;

    sget-object v0, LX/0IZJ;->A02:LX/0IZJ;

    const/4 v14, 0x0

    const/4 v9, 0x0

    new-instance v2, LX/0KE5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0KE5;->A00:I

    iput-object v9, v2, LX/0KE5;->A03:LX/0IXf;

    iput-object v0, v2, LX/0KE5;->A02:LX/0IZJ;

    iput-boolean v1, v2, LX/0KE5;->A04:Z

    iput v1, v2, LX/0KE5;->A01:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v2, v3, v1}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v5

    iget-object v0, v4, LX/0HQh;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bvg;

    iget-object v3, v0, LX/0Bvg;->A0B:LX/0rla;

    sget-object v2, LX/02jc;->A00:LX/02jc;

    const/16 v0, 0x30

    invoke-static {v8, v2, v3, v0}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v3

    iget-object v0, v4, LX/0HQh;->A03:LX/0HWS;

    iget-object v0, v0, LX/0HWS;->A03:LX/1aYm;

    const/4 v13, 0x7

    move-object v10, v9

    move-object v11, v0

    move v12, v1

    invoke-static/range {v8 .. v13}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P3t;

    iget-boolean v0, v0, LX/0P3t;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0HQh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0KE5;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v13

    iget-object v0, v4, LX/0HQh;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bvg;

    iget-object v0, v0, LX/0Bvg;->A02:LX/0K9O;

    iget-boolean v3, v0, LX/0K9O;->A03:Z

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P3t;

    iget-boolean v2, v0, LX/0P3t;->A01:Z

    invoke-interface {v8, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_5

    :cond_4
    const/16 v0, 0x24

    new-instance v12, LX/0BM3;

    invoke-direct {v12, v4, v0}, LX/0BM3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, LX/0NhA;

    invoke-interface {v8, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_7

    :cond_6
    const/16 v0, 0x45

    invoke-static {v8, v4, v0}, LX/0339;->A0y(LX/1aPl;Ljava/lang/Object;I)LX/0BOD;

    move-result-object v11

    :cond_7
    check-cast v11, LX/0NhA;

    check-cast v12, LX/1aXn;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x40

    move/from16 v16, v3

    move/from16 v17, v2

    move/from16 v18, v1

    invoke-static/range {v8 .. v18}, LX/0ta7;->A00(LX/1aPl;LX/067b;LX/0KE5;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/0Ngq;IIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2475d491

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    and-int/lit8 v1, v0, 0x3

    const/4 v5, 0x2

    const/16 v18, 0x0

    invoke-static {v1, v5}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v8, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x829980a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    iget-object v4, v3, LX/0RvN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HQy;

    iget-object v0, v4, LX/0HQy;->A08:LX/0HYR;

    iget-object v0, v0, LX/0HYR;->A06:LX/1aYm;

    const/4 v15, 0x7

    const/4 v1, 0x0

    const/4 v9, 0x0

    move-object v10, v8

    move-object v11, v1

    move-object v12, v1

    move-object v13, v0

    move/from16 v14, v18

    invoke-static/range {v10 .. v15}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v7

    iget-object v6, v4, LX/0HQy;->A03:LX/0Bvg;

    iget-object v0, v6, LX/0Bvg;->A04:LX/0q8D;

    const/16 v3, 0x30

    invoke-static {v8, v1, v0, v3}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v2

    iget-object v1, v6, LX/0Bvg;->A0B:LX/0rla;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v8, v0, v1, v3}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v1

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0KE5;

    if-nez v10, :cond_b

    const v0, -0x5265cad9

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v8}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x73524ef

    goto :goto_0

    :cond_b
    const v0, -0x5265cad8

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v13

    iget-object v0, v6, LX/0Bvg;->A02:LX/0K9O;

    iget-boolean v3, v0, LX/0K9O;->A03:Z

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O7K;

    iget-boolean v2, v0, LX/0O7K;->A02:Z

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O7K;

    iget-boolean v0, v0, LX/0O7K;->A03:Z

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/0HQy;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v18, 0x1

    :cond_c
    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O7K;

    iget-boolean v1, v0, LX/0O7K;->A01:Z

    invoke-interface {v8, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_e

    :cond_d
    new-instance v12, LX/0RvN;

    invoke-direct {v12, v4, v5}, LX/0RvN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, LX/1aXn;

    invoke-static {v8, v4, v10}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_10

    :cond_f
    const/16 v0, 0x8

    new-instance v11, LX/1Ldt;

    invoke-direct {v11, v10, v4, v0}, LX/1Ldt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x100

    move/from16 v16, v3

    move/from16 v17, v2

    move/from16 v19, v1

    invoke-static/range {v8 .. v19}, LX/0ta5;->A00(LX/1aPl;LX/067b;LX/0KE5;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/0Ngq;IIZZZZ)V

    goto :goto_2

    :cond_11
    check-cast v8, LX/0J0I;

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0RvN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HQy;

    iget-object v5, v4, LX/0HQy;->A08:LX/0HYR;

    invoke-virtual {v5}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    invoke-static {v0, v5, v2}, LX/0HYR;->A00(LX/0BVa;LX/0HYR;Z)LX/0O6X;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v1, v4, LX/0HQy;->A05:LX/0SlJ;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0SlJ;->HjW(LX/0O6X;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v5}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A06:LX/0Dwa;

    if-eqz v0, :cond_13

    const/4 v3, 0x1

    iget-object v0, v4, LX/0HQy;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v4, LX/0HQy;->A06:LX/0SkY;

    sget-object v0, LX/0008;->A0S:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0SkY;->Ens(Ljava/lang/Integer;)V

    iget-object v0, v4, LX/0HQy;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0BVd;

    invoke-direct {v0, v4, v1}, LX/0BVd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/0L31;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_1

    :cond_13
    sget-object v2, LX/0J0I;->A02:LX/0J0I;

    if-eq v8, v2, :cond_14

    sget-object v0, LX/0J0I;->A04:LX/0J0I;

    if-ne v8, v0, :cond_16

    :cond_14
    iget-object v0, v5, LX/0HYR;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O7K;

    iget-boolean v0, v0, LX/0O7K;->A01:Z

    if-eqz v0, :cond_16

    const v1, 0x7f1318cd

    if-ne v8, v2, :cond_15

    const v1, 0x7f1318be

    :cond_15
    iget-object v0, v4, LX/0HQy;->A05:LX/0SlJ;

    invoke-static {v0, v1}, LX/0SlJ;->A00(LX/0SlJ;I)V

    goto/16 :goto_1

    :cond_16
    iget-object v0, v4, LX/0HQy;->A03:LX/0Bvg;

    invoke-virtual {v0, v8, v1}, LX/0Bvg;->A1B(LX/0J0I;Z)V

    if-eqz v1, :cond_8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1f

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1e

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1d

    const/4 v0, 0x5

    if-eq v3, v0, :cond_1c

    sget-object v2, LX/05jJ;->A08:LX/05jJ;

    :goto_3
    invoke-virtual {v5}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v1

    iget-boolean v0, v5, LX/0HYR;->A07:Z

    if-eqz v0, :cond_17

    sget-object v2, LX/05jJ;->A09:LX/05jJ;

    :cond_17
    invoke-static {v1, v2, v5}, LX/0HYR;->A01(LX/0BVa;LX/05jJ;LX/0HYR;)V

    if-eqz v3, :cond_1b

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1a

    const/4 v0, 0x2

    if-eq v3, v0, :cond_19

    const/4 v0, 0x3

    if-eq v3, v0, :cond_18

    const/4 v0, 0x4

    if-ne v3, v0, :cond_8

    const-string v1, "AUDIENCE_CONTROL_PUBLIC_ACCOUNT_SUBSCRIPTIONS_SELECT"

    :goto_4
    iget-object v0, v4, LX/0HQy;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/001M;->A1S(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_18
    const-string v1, "AUDIENCE_CONTROL_FOLLOWER_ONLY_SELECT"

    goto :goto_4

    :cond_19
    const-string v1, "AUDIENCE_CONTROL_PUBLIC_ACCOUNT_FOLLOWERS_SELECT"

    goto :goto_4

    :cond_1a
    const-string v1, "AUDIENCE_CONTROL_CLOSE_FRIENDS_SELECT"

    goto :goto_4

    :cond_1b
    const-string v1, "AUDIENCE_CONTROL_EVERYONE_SELECT"

    goto :goto_4

    :cond_1c
    sget-object v2, LX/05jJ;->A0G:LX/05jJ;

    goto :goto_3

    :cond_1d
    sget-object v2, LX/05jJ;->A09:LX/05jJ;

    goto :goto_3

    :cond_1e
    sget-object v2, LX/05jJ;->A0A:LX/05jJ;

    goto :goto_3

    :cond_1f
    sget-object v2, LX/05jJ;->A05:LX/05jJ;

    goto :goto_3

    :cond_20
    check-cast v8, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x7ecdf47e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_21
    iget-object v2, v3, LX/0RvN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GSc;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    if-nez v10, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x138fe9a3

    goto/16 :goto_0

    :cond_22
    iget-object v0, v2, LX/0GSc;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A00:LX/00ka;

    invoke-static {v0}, LX/00kp;->A01(LX/00ju;)LX/0q8D;

    move-result-object v1

    const/16 v12, 0x30

    const/4 v0, 0x0

    invoke-static {v8, v0, v1, v12}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v3

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OEH;

    if-eqz v0, :cond_28

    iget-object v1, v0, LX/0OEH;->A01:LX/03G6;

    if-eqz v1, :cond_28

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v0, v2, LX/0GSc;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {v1}, LX/0C0s;->A00(LX/03G6;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_24

    :cond_23
    const/4 v0, 0x1

    :cond_24
    xor-int/lit8 v0, v0, 0x1

    xor-int/lit8 v15, v0, 0x1

    invoke-static {v2}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8104a9000c146aL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, LX/0GSc;->A00:Z

    const v0, 0x60d20c8f

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    sget-object v9, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v8, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_25

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_26

    :cond_25
    const/4 v0, 0x3

    new-instance v11, LX/0qau;

    invoke-direct {v11, v2, v0}, LX/0qau;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-boolean v14, v2, LX/0GSc;->A00:Z

    const/4 v13, 0x0

    invoke-static/range {v8 .. v15}, LX/0zzl;->A01(LX/1aPl;LX/067b;LX/000a;Lkotlin/jvm/functions/Function0;IIZZ)V

    check-cast v8, LX/04iO;

    invoke-static {v8}, LX/04iO;->A0I(LX/04iO;)V

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0X(Lcom/instagram/common/session/UserSession;)LX/003B;

    move-result-object v2

    sget-object v1, LX/08mP;->A5w:LX/08mP;

    sget-object v0, LX/07iz;->A02:LX/07iz;

    invoke-virtual {v2, v0, v1}, LX/003B;->A0U(LX/07iz;LX/08mP;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x76c16366

    goto/16 :goto_0

    :cond_27
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x56759236    # 6.750208E13f

    goto/16 :goto_0

    :cond_28
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x33910597

    goto/16 :goto_0

    :cond_29
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_2a
    check-cast v8, LX/03G6;

    check-cast v4, LX/0OKm;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0RvN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zr6;

    invoke-static {v0, v4, v8}, LX/0Zr6;->A00(LX/0Zr6;LX/0OKm;LX/03G6;)V

    goto/16 :goto_1
.end method
