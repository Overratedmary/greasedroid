.class public final LX/0pze;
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

    iput p2, p0, LX/0pze;->$t:I

    iput-object p1, p0, LX/0pze;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 66

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    iget v3, v2, LX/0pze;->$t:I

    if-eqz v3, :cond_b8

    const/4 v1, 0x1

    if-eq v3, v1, :cond_57

    const/4 v1, 0x2

    if-eq v3, v1, :cond_d

    const/4 v1, 0x3

    if-eq v3, v1, :cond_3

    const/4 v1, 0x4

    if-eq v3, v1, :cond_97

    check-cast v4, LX/0Jlr;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0pze;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    iget-boolean v0, v4, LX/0Jlr;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/0Jlr;->A01:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const-string v0, "only_saved_draft"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, v4, LX/0Jlr;->A03:Z

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "text"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object v1, v4, LX/0Jlr;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_3
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {v4, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_96

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x275bc4fc

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    iget-object v4, v2, LX/0pze;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Y6i;

    iget-object v1, v4, LX/0Y6i;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UO4;

    iget-object v1, v1, LX/0UO4;->A01:LX/0q8D;

    const/4 v10, 0x0

    invoke-static {v0, v1}, LX/0xjp;->A00(LX/1aPl;LX/0q8D;)LX/0q3t;

    move-result-object v5

    iget-object v2, v4, LX/0Y6i;->A00:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gwD;

    iget-object v1, v1, LX/0gwD;->A06:LX/1aYm;

    const/4 v14, 0x7

    move-object v9, v0

    move-object v11, v10

    move-object v12, v1

    move v13, v3

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v8

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gwD;

    iget-object v1, v1, LX/0gwD;->A07:LX/1aYm;

    move-object v12, v1

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v9

    iget-object v1, v5, LX/0q3t;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017k;

    invoke-virtual {v1}, LX/017k;->size()I

    move-result v1

    if-nez v1, :cond_9

    const v1, -0x12c2ddf4

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-object v2, LX/04pY;->A01:LX/04pZ;

    sget-object v1, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_55

    invoke-static {v0, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0q3t;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qw9;

    iget-object v2, v1, LX/0qw9;->A02:LX/0ei8;

    instance-of v1, v2, LX/0UVh;

    if-eqz v1, :cond_5

    const v1, -0x211606e4

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v0, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b4

    const v0, -0x3111b1e2    # -1.9990484E9f

    goto/16 :goto_18

    :cond_5
    instance-of v1, v2, LX/0UVe;

    if-eqz v1, :cond_8

    const v1, 0x59c585f5

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_7

    :cond_6
    const/16 v2, 0xf5

    new-instance v1, LX/0SXD;

    invoke-direct {v1, v5, v2}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x6

    const-wide/16 v14, 0x0

    move-object v9, v0

    move-object v11, v1

    move v12, v3

    invoke-static/range {v9 .. v15}, LX/0s0P;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIJ)V

    goto :goto_1

    :cond_8
    sget-object v1, LX/0UVq;->A00:LX/0UVq;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x59c59032

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0Y9v;->A00(LX/1aPl;)V

    goto :goto_1

    :cond_9
    const v1, -0x12bc7848

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v8, v9, v2, v1}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_b

    :cond_a
    const/16 v7, 0x13

    new-instance v6, LX/1Lmg;

    move-object v10, v5

    move-object v11, v4

    invoke-direct/range {v6 .. v11}, LX/1Lmg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xb6

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v6}, LX/03Br;->A0E(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_c
    const v1, 0x59c57274

    invoke-static {v0, v4, v1, v3}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const/4 v8, 0x2

    invoke-static {v1, v8}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_96

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x1d551827

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_e
    iget-object v3, v2, LX/0pze;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YO5;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A07:LX/1aYm;

    const/16 v30, 0x7

    const/16 v29, 0x0

    const/4 v6, 0x0

    move-object v10, v0

    move-object v11, v6

    move-object v12, v6

    move-object v13, v1

    move/from16 v15, v30

    invoke-static/range {v10 .. v15}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZAM;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A06:LX/1aYm;

    move-object v13, v1

    invoke-static/range {v10 .. v15}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0InS;

    if-eqz v7, :cond_f

    iget-object v6, v7, LX/0InS;->A01:Ljava/lang/String;

    :cond_f
    invoke-static {v0, v7, v3}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_10

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_11

    :cond_10
    const/16 v5, 0x2d

    new-instance v4, LX/0omp;

    invoke-direct {v4, v7, v3, v11, v5}, LX/0omp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v0, v4, v6}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0Ic8;->A00:LX/0Ic8;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_52

    sget-object v1, LX/0IgV;->A00:LX/0IgV;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_52

    sget-object v1, LX/0InR;->A00:LX/0InR;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0x62e65c5d

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f135c1c

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x7f135c23

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_12

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_13

    :cond_12
    const/16 v1, 0xc

    new-instance v5, LX/0qgp;

    invoke-direct {v5, v3, v1}, LX/0qgp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_14

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_15

    :cond_14
    const/16 v4, 0x8

    new-instance v2, LX/0obe;

    invoke-direct {v2, v3, v11, v4}, LX/0obe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v15, 0xc

    move-object v7, v0

    move-object v8, v11

    move-object v11, v5

    move-object v13, v2

    invoke-static/range {v7 .. v15}, LX/109q;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    :goto_3
    invoke-static {v0, v14}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b4

    const v0, -0x2456532d

    goto/16 :goto_18

    :cond_16
    instance-of v1, v2, LX/0IgU;

    if-eqz v1, :cond_56

    const v1, -0x62d6f701

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v5}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_17

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/16 v4, 0xf

    new-instance v1, LX/0qgp;

    invoke-direct {v1, v3, v4}, LX/0qgp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0iGo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0iGo;->A01:LX/0YO5;

    iput-object v7, v6, LX/0iGo;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, LX/0iGo;->A02:Lkotlin/jvm/functions/Function0;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0hkF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0hkF;->A00:LX/0iGo;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    const v1, 0x7f135c0f

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v27

    const v1, 0x7f135c18

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v26

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v1, v25

    if-ne v1, v5, :cond_18

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-static {v1}, LX/0D59;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v25

    move-object/from16 v1, v25

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v25, Landroidx/compose/runtime/MutableState;

    check-cast v2, LX/0IgU;

    iget-object v7, v2, LX/0IgU;->A00:LX/0InT;

    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v7, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_19

    if-ne v6, v5, :cond_24

    :cond_19
    if-eqz v7, :cond_1a

    iget-object v1, v7, LX/0InT;->A01:Ljava/util/List;

    if-nez v1, :cond_1b

    :cond_1a
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_1b
    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fVN;

    iget-object v13, v2, LX/0fVN;->A02:Ljava/lang/String;

    iget-object v12, v2, LX/0fVN;->A04:Ljava/lang/String;

    iget-object v11, v2, LX/0fVN;->A03:Ljava/lang/String;

    iget v10, v2, LX/0fVN;->A00:I

    iget-object v9, v2, LX/0fVN;->A01:Ljava/lang/Integer;

    iget-boolean v6, v2, LX/0fVN;->A05:Z

    invoke-static {v13, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map;

    iget-object v1, v2, LX/0fVN;->A02:Ljava/lang/String;

    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_5
    new-instance v2, LX/0dkH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0dkH;->A02:Ljava/lang/String;

    iput-object v12, v2, LX/0dkH;->A04:Ljava/lang/String;

    iput-object v11, v2, LX/0dkH;->A03:Ljava/lang/String;

    iput v10, v2, LX/0dkH;->A00:I

    iput-object v9, v2, LX/0dkH;->A01:Ljava/lang/Integer;

    iput-boolean v6, v2, LX/0dkH;->A05:Z

    iput-boolean v1, v2, LX/0dkH;->A06:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v17

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1c
    iget-boolean v1, v2, LX/0fVN;->A06:Z

    goto :goto_5

    :cond_1d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1e
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0dkH;

    iget-boolean v1, v2, LX/0dkH;->A06:Z

    if-nez v1, :cond_1e

    iget-boolean v1, v2, LX/0dkH;->A05:Z

    if-nez v1, :cond_1e

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1f
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_20
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0dkH;

    iget-boolean v1, v2, LX/0dkH;->A06:Z

    if-nez v1, :cond_20

    iget-boolean v1, v2, LX/0dkH;->A05:Z

    if-eqz v1, :cond_20

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_21
    invoke-static {v9, v10}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_22
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0dkH;

    iget-boolean v1, v1, LX/0dkH;->A06:Z

    if-eqz v1, :cond_22

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_23
    invoke-static {v8, v9}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    :cond_24
    check-cast v6, LX/02bQ;

    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    if-nez v1, :cond_25

    move-object/from16 v1, v24

    if-ne v1, v5, :cond_26

    :cond_25
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v24

    move-object/from16 v1, v24

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v24, LX/0EDZ;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_27

    invoke-static/range {v29 .. v29}, LX/0D59;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_28

    invoke-static/range {v18 .. v18}, LX/0D59;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_29

    if-ne v9, v5, :cond_2a

    :cond_29
    const/16 v2, 0x19

    new-instance v9, LX/0sNy;

    invoke-direct {v9, v6, v3, v2}, LX/0sNy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v9}, Landroidx/compose/runtime/EffectsKt;->A07(LX/1aPl;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2d

    const v1, -0x62be2ac9

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f135c1b

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2b

    if-ne v1, v5, :cond_2c

    :cond_2b
    const/16 v2, 0xd

    new-instance v1, LX/0qgp;

    invoke-direct {v1, v3, v2}, LX/0qgp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0x3c

    move-object v2, v0

    move-object/from16 v3, v29

    move-object v5, v3

    move-object v6, v1

    move-object v7, v3

    move-object v8, v3

    move v9, v14

    invoke-static/range {v2 .. v10}, LX/109q;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    :goto_9
    move-object v1, v0

    check-cast v1, LX/04iO;

    invoke-static {v1, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_2d
    const v2, -0x62b3d695

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    new-array v10, v14, [Ljava/lang/Object;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_2e

    const/16 v2, 0x55

    new-instance v9, LX/0dXW;

    invoke-direct {v9, v2}, LX/0dXW;-><init>(I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x30

    move/from16 v2, v23

    invoke-static {v0, v9, v10, v2}, LX/02j9;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v2, v21

    if-ne v2, v5, :cond_2f

    invoke-static/range {v18 .. v18}, LX/0D59;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v21

    move-object/from16 v2, v21

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v21, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_30

    invoke-static/range {v18 .. v18}, LX/0D59;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_31

    if-ne v9, v5, :cond_32

    :cond_31
    invoke-static {v6}, LX/0kui;->A00(Ljava/util/List;)LX/0kui;

    move-result-object v9

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v9, LX/0kui;

    iget v12, v9, LX/0kui;->A00:I

    iget v11, v9, LX/0kui;->A01:I

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface {v0, v12}, LX/1aPl;->AS7(I)Z

    move-result v13

    invoke-interface {v0, v11}, LX/1aPl;->AS7(I)Z

    move-result v9

    or-int/2addr v13, v9

    invoke-interface {v0, v10}, LX/1aPl;->AS7(I)Z

    move-result v10

    or-int/2addr v10, v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_33

    if-ne v9, v5, :cond_34

    :cond_33
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    new-instance v9, LX/0jdU;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v12, v9, LX/0jdU;->A00:I

    iput v11, v9, LX/0jdU;->A02:I

    iput v10, v9, LX/0jdU;->A01:I

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v0, v3, v9}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_35

    if-ne v10, v5, :cond_36

    :cond_35
    const/16 v20, 0x8

    new-instance v10, LX/0SYF;

    move-object/from16 v19, v29

    move-object v15, v10

    move-object/from16 v16, v2

    move-object/from16 v17, v9

    move-object/from16 v18, v3

    invoke-direct/range {v15 .. v20}, LX/0SYF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    check-cast v10, LX/1aXn;

    invoke-static {v0, v12, v9, v10}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    sget-object v11, LX/04pY;->A01:LX/04pZ;

    sget-object v10, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v10, v14}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v16

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v0

    check-cast v20, LX/04iO;

    move-object/from16 v10, v20

    iget-object v10, v10, LX/04iO;->A0V:LX/0TAM;

    if-eqz v10, :cond_55

    move-object/from16 v10, v20

    invoke-static {v0, v10, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v16

    invoke-static {v0, v10, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v7, :cond_51

    iget-object v10, v7, LX/0InT;->A00:Ljava/lang/Integer;

    move-object/from16 v19, v10

    :goto_a
    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v50

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ljava/lang/String;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    if-nez v10, :cond_37

    move-object/from16 v10, v18

    if-ne v10, v5, :cond_38

    :cond_37
    const/16 v11, 0xe

    new-instance v18, LX/0qgp;

    move-object/from16 v10, v18

    invoke-direct {v10, v3, v11}, LX/0qgp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_39

    if-ne v12, v5, :cond_3a

    :cond_39
    const/16 v10, 0xa

    new-instance v12, LX/0lde;

    invoke-direct {v12, v3, v10}, LX/0lde;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, v28

    invoke-static {v0, v10, v3}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v10, v26

    invoke-static {v0, v10, v11}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    if-nez v10, :cond_3b

    move-object/from16 v10, v17

    if-ne v10, v5, :cond_3c

    :cond_3b
    const/16 v40, 0x10

    new-instance v17, LX/0qis;

    move-object/from16 v34, v17

    move-object/from16 v35, v1

    move-object/from16 v36, v3

    move-object/from16 v37, v28

    move-object/from16 v38, v8

    move-object/from16 v39, v26

    invoke-direct/range {v34 .. v40}, LX/0qis;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v8, v17

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3, v6, v9}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v0, v4, v8}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    if-nez v8, :cond_3d

    move-object/from16 v8, v16

    if-ne v8, v5, :cond_3e

    :cond_3d
    const/16 v35, 0x5

    new-instance v16, LX/0qpV;

    move-object/from16 v34, v16

    move-object/from16 v36, v6

    move-object/from16 v37, v3

    move-object/from16 v38, v9

    move-object/from16 v39, v4

    invoke-direct/range {v34 .. v39}, LX/0qpV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v16

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3e
    check-cast v16, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_3f

    const/16 v4, 0xbb

    new-instance v10, LX/0T8Q;

    invoke-direct {v10, v2, v4}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3f
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v6, v9}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_40

    if-ne v8, v5, :cond_41

    :cond_40
    const/16 v2, 0x1c

    new-instance v8, LX/1Lmn;

    invoke-direct {v8, v2, v9, v6, v3}, LX/1Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_41
    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v24

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v6, v2}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    move-object/from16 v2, v28

    invoke-static {v0, v9, v2, v4}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    move-object/from16 v2, v27

    invoke-static {v0, v2, v4}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_42

    if-ne v15, v5, :cond_43

    :cond_42
    const/16 v43, 0x4

    new-instance v15, LX/0qoK;

    move-object/from16 v34, v15

    move-object/from16 v35, v1

    move-object/from16 v36, v9

    move-object/from16 v37, v24

    move-object/from16 v38, v3

    move-object/from16 v39, v28

    move-object/from16 v40, v25

    move-object/from16 v41, v6

    move-object/from16 v42, v27

    invoke-direct/range {v34 .. v43}, LX/0qoK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_43
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v9}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_44

    if-ne v11, v5, :cond_45

    :cond_44
    new-instance v11, LX/0qdG;

    move/from16 v1, v30

    invoke-direct {v11, v9, v3, v1}, LX/0qdG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_45
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3, v9}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_46

    if-ne v4, v5, :cond_47

    :cond_46
    const/16 v1, 0x8

    new-instance v4, LX/0qdG;

    invoke-direct {v4, v9, v3, v1}, LX/0qdG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_47
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3, v9}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_48

    if-ne v2, v5, :cond_49

    :cond_48
    const/4 v1, 0x6

    new-instance v2, LX/0qdG;

    invoke-direct {v2, v9, v3, v1}, LX/0qdG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_49
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3, v9}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_4a

    if-ne v1, v5, :cond_4b

    :cond_4a
    const/16 v13, 0xe

    new-instance v1, LX/0U2p;

    invoke-direct {v1, v9, v3, v13}, LX/0U2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v49, 0x80

    const/high16 v47, 0x6000000

    const/4 v9, 0x1

    move-object/from16 v30, v0

    move-object/from16 v31, v29

    move-object/from16 v32, v19

    move-object/from16 v34, v18

    move-object/from16 v35, v12

    move-object/from16 v36, v17

    move-object/from16 v37, v11

    move-object/from16 v38, v4

    move-object/from16 v39, v2

    move-object/from16 v40, v16

    move-object/from16 v41, v10

    move-object/from16 v42, v8

    move-object/from16 v43, v15

    move-object/from16 v44, v1

    move-object/from16 v45, v6

    move-object/from16 v46, v24

    move/from16 v48, v14

    invoke-static/range {v30 .. v50}, LX/109q;->A01(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0EDZ;IIIZ)V

    invoke-static/range {v21 .. v21}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_4c

    if-eqz v7, :cond_50

    iget-boolean v2, v7, LX/0InT;->A04:Z

    if-ne v2, v9, :cond_50

    invoke-static/range {v22 .. v22}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_50

    :cond_4c
    const v2, -0x7fd75289

    move-object/from16 v1, v22

    invoke-static {v0, v1, v2}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    move-object/from16 v1, v28

    invoke-static {v0, v1, v3, v2}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_4d

    if-ne v4, v5, :cond_4e

    :cond_4d
    const/16 v25, 0x23

    new-instance v4, LX/0SyW;

    move-object/from16 v24, v4

    move-object/from16 v26, v21

    move-object/from16 v27, v3

    move-object/from16 v29, v22

    invoke-direct/range {v24 .. v29}, LX/0SyW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_4f

    const/16 v2, 0x155

    new-instance v3, LX/0ctg;

    move-object/from16 v1, v21

    invoke-direct {v3, v1, v2}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move/from16 v1, v23

    invoke-static {v0, v4, v3, v1}, LX/0scA;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_b
    move-object/from16 v1, v20

    invoke-static {v1, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v2, v1

    invoke-static {v2, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_9

    :cond_50
    const v1, -0x7fc1ed96

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_b

    :cond_51
    const/16 v19, 0x0

    goto/16 :goto_a

    :cond_52
    const v1, -0x34bd3f18    # -1.2763368E7f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_53

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_54

    :cond_53
    const/16 v1, 0xb

    new-instance v2, LX/0qgp;

    invoke-direct {v2, v3, v1}, LX/0qgp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_54
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v11, v2, v14, v8}, LX/109q;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_3

    :cond_55
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_56
    const v1, -0x34bd1778    # -1.2773512E7f

    invoke-static {v0, v1, v14}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_57
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/16 v22, 0x1

    const/4 v9, 0x0

    const/16 v21, 0x2

    move/from16 v1, v21

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_96

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_58

    const v1, -0x7f4ad6a3

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_58
    iget-object v8, v2, LX/0pze;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Fd4;

    iget-object v1, v8, LX/0Fd4;->A0G:LX/0FdY;

    const-string v20, "audioPreviewViewModel"

    const/16 v24, 0x0

    if-nez v1, :cond_59

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_59
    iget-object v1, v1, LX/0FdY;->A0d:LX/1aYm;

    const/16 v19, 0x7

    move-object/from16 v23, v0

    move-object/from16 v25, v24

    move-object/from16 v26, v1

    move/from16 v27, v9

    move/from16 v28, v19

    invoke-static/range {v23 .. v28}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QPi;

    iget-object v2, v8, LX/0Fd4;->A0G:LX/0FdY;

    if-nez v2, :cond_5a

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5a
    iget-object v2, v2, LX/0FdY;->A0b:LX/1aYm;

    move-object/from16 v26, v2

    invoke-static/range {v23 .. v28}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Fda;

    iget-object v5, v8, LX/0Fd4;->A0j:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v8, LX/0Fd4;->A06:LX/03Wu;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-interface {v0, v2}, LX/1aPl;->AS7(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_5b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_67

    :cond_5b
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0FeA;

    iget-object v2, v8, LX/0Fd4;->A06:LX/03Wu;

    invoke-static {v2}, LX/0CDj;->A03(LX/03Wu;)Z

    move-result v18

    iget-object v2, v8, LX/0Fd4;->A06:LX/03Wu;

    invoke-static {v2}, LX/0CDj;->A03(LX/03Wu;)Z

    move-result v5

    invoke-virtual {v8}, LX/0Fd4;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v8, LX/0Fd4;->A06:LX/03Wu;

    invoke-static {v2, v3}, LX/019e;->A09(LX/03Wu;Lcom/instagram/common/session/UserSession;)Z

    move-result v17

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0FeA;->A02:LX/0Fe9;

    iget-boolean v15, v3, LX/0Fe9;->A06:Z

    iget-object v7, v3, LX/0Fe9;->A02:Ljava/lang/Integer;

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v7, v13, :cond_5c

    iget-boolean v2, v3, LX/0Fe9;->A07:Z

    if-eqz v2, :cond_5d

    :cond_5c
    const/4 v12, 0x0

    if-eqz v5, :cond_5e

    :cond_5d
    const/4 v12, 0x1

    :cond_5e
    if-eq v7, v13, :cond_5f

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    :goto_c
    iget-object v2, v3, LX/0Fe9;->A03:Ljava/lang/Integer;

    move-object/from16 v23, v2

    const v16, 0x7f081245

    const v10, 0x7f0811fb

    iget v6, v3, LX/0Fe9;->A01:I

    iget-boolean v5, v3, LX/0Fe9;->A05:Z

    iget-object v2, v3, LX/0Fe9;->A04:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-eqz v14, :cond_62

    const/4 v2, 0x1

    if-eq v14, v2, :cond_63

    const/4 v2, 0x2

    if-eq v14, v2, :cond_61

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5f
    iget-boolean v2, v3, LX/0Fe9;->A07:Z

    if-eqz v2, :cond_60

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_c

    :cond_60
    move-object v11, v13

    goto :goto_c

    :cond_61
    const/4 v14, 0x0

    goto :goto_d

    :cond_62
    sget-object v14, LX/04oM;->A00:LX/04oO;

    goto :goto_d

    :cond_63
    invoke-static {}, LX/04oM;->A04()LX/04oO;

    move-result-object v14

    :goto_d
    iget v3, v3, LX/0Fe9;->A00:I

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_65

    const/4 v2, 0x1

    if-eq v7, v2, :cond_66

    const/4 v2, 0x2

    if-eq v7, v2, :cond_64

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_64
    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_e

    :cond_65
    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    :cond_66
    :goto_e
    invoke-static/range {v23 .. v23}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v7, LX/0Fl5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v15, v7, LX/0Fl5;->A0B:Z

    move/from16 v2, v18

    iput-boolean v2, v7, LX/0Fl5;->A09:Z

    move/from16 v2, v17

    iput-boolean v2, v7, LX/0Fl5;->A0C:Z

    iput-boolean v12, v7, LX/0Fl5;->A0A:Z

    iput-object v11, v7, LX/0Fl5;->A05:Ljava/lang/Integer;

    move-object/from16 v2, v23

    iput-object v2, v7, LX/0Fl5;->A07:Ljava/lang/Integer;

    iput-object v13, v7, LX/0Fl5;->A06:Ljava/lang/Integer;

    iput v3, v7, LX/0Fl5;->A00:I

    move/from16 v2, v16

    iput v2, v7, LX/0Fl5;->A02:I

    iput v10, v7, LX/0Fl5;->A01:I

    iput v6, v7, LX/0Fl5;->A03:I

    iput-object v14, v7, LX/0Fl5;->A04:LX/0glW;

    iput-boolean v5, v7, LX/0Fl5;->A08:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_67
    check-cast v7, LX/0Fl5;

    if-nez v1, :cond_68

    const v1, 0x76372a21

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_f
    invoke-static {v0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b4

    const v0, 0x4903a1fc    # 539167.75f

    goto/16 :goto_18

    :cond_68
    const v2, 0x76372a22

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    sget-object v2, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_69

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_6d

    :cond_69
    invoke-interface {v1}, LX/0QPi;->CQQ()LX/0W0n;

    move-result-object v2

    if-eqz v2, :cond_70

    invoke-virtual {v2}, LX/0W0n;->A00()Z

    move-result v3

    move/from16 v2, v22

    if-ne v3, v2, :cond_70

    move-object/from16 v2, v24

    :goto_10
    invoke-virtual {v8}, LX/0Fd4;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v5, v3, v1}, LX/01Ra;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QPi;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_6a

    const-string v13, ""

    :cond_6a
    invoke-interface {v1}, LX/0QPi;->EOW()Z

    move-result v12

    invoke-interface {v1}, LX/0QPi;->DRk()LX/06bg;

    move-result-object v5

    sget-object v3, LX/06bg;->A06:LX/06bg;

    invoke-static {v5, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v1}, LX/0QPi;->Bi4()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, LX/0QPi;->Dm3()I

    move-result v5

    invoke-interface {v1}, LX/0QPi;->C8j()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_6b

    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    if-nez v3, :cond_6c

    :cond_6b
    sget-object v3, LX/02bT;->A01:LX/02bT;

    :cond_6c
    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v6, LX/0Fl7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0Fl7;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v13, v6, LX/0Fl7;->A03:Ljava/lang/String;

    iput-boolean v12, v6, LX/0Fl7;->A05:Z

    iput-boolean v11, v6, LX/0Fl7;->A06:Z

    iput-object v10, v6, LX/0Fl7;->A02:Ljava/lang/String;

    iput v5, v6, LX/0Fl7;->A00:I

    iput-object v3, v6, LX/0Fl7;->A04:LX/02bQ;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6d
    check-cast v6, LX/0Fl7;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-interface {v0, v10}, LX/1aPl;->AS7(I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_6e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_6f

    :cond_6e
    sget-object v2, LX/0Fda;->A04:LX/0Fda;

    sget-object v5, LX/0Fda;->A03:LX/0Fda;

    filled-new-array {v2, v5}, [LX/0Fda;

    move-result-object v2

    invoke-static {v2}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    sget-object v2, LX/0Fda;->A02:LX/0Fda;

    filled-new-array {v2, v5}, [LX/0Fda;

    move-result-object v2

    invoke-static {v2}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    new-instance v5, LX/0Fl8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v5, LX/0Fl8;->A01:Z

    iput-boolean v2, v5, LX/0Fl8;->A00:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6f
    check-cast v5, LX/0Fl8;

    iget-object v2, v8, LX/0Fd4;->A0G:LX/0FdY;

    if-nez v2, :cond_71

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_70
    invoke-interface {v1}, LX/0QPi;->BWq()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    goto/16 :goto_10

    :cond_71
    iget-object v2, v2, LX/0FdY;->A0Z:LX/1aYm;

    move-object/from16 v23, v0

    move-object/from16 v26, v2

    invoke-static/range {v23 .. v28}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v18

    iget-object v2, v8, LX/0Fd4;->A0G:LX/0FdY;

    if-nez v2, :cond_72

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_72
    iget-object v2, v2, LX/0FdY;->A0U:LX/1aYm;

    move-object/from16 v26, v2

    invoke-static/range {v23 .. v28}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    invoke-static {v2}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v11

    invoke-interface {v0, v11}, LX/1aPl;->ASA(Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    if-nez v2, :cond_73

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v17

    if-ne v2, v3, :cond_77

    :cond_73
    iget-object v2, v8, LX/0Fd4;->A0G:LX/0FdY;

    if-nez v2, :cond_74

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_74
    iget-object v2, v2, LX/0FdY;->A0A:Ljava/util/List;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_11
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_76

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fdd;

    iget-object v14, v3, LX/0Fdd;->A05:Ljava/lang/String;

    iget v12, v3, LX/0Fdd;->A02:I

    invoke-static {v3}, LX/0Fdc;->A00(LX/0Fdd;)Z

    move-result v2

    if-eqz v2, :cond_75

    iget v2, v3, LX/0Fdd;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_12
    invoke-static {v14, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0Fl9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0Fl9;->A02:Ljava/lang/String;

    iput v12, v3, LX/0Fl9;->A00:I

    iput-boolean v11, v3, LX/0Fl9;->A03:Z

    iput-object v2, v3, LX/0Fl9;->A01:Ljava/lang/Integer;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_75
    move-object/from16 v2, v24

    goto :goto_12

    :cond_76
    invoke-static {v0, v13}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v17

    :cond_77
    check-cast v17, LX/02bQ;

    invoke-interface {v1}, LX/0QPi;->CxC()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_78

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_7b

    :cond_78
    if-nez v11, :cond_79

    iget-boolean v2, v8, LX/0Fd4;->A0Y:Z

    if-nez v2, :cond_79

    iget-object v3, v8, LX/0Fd4;->A06:LX/03Wu;

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/03Wu;->A09:LX/03Wu;

    if-ne v3, v2, :cond_79

    invoke-interface {v1}, LX/0QPi;->EN6()Z

    move-result v2

    if-eqz v2, :cond_79

    invoke-virtual {v8}, LX/0Fd4;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0FdA;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_79

    invoke-virtual {v8}, LX/0Fd4;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v9}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v2, 0x810c52000f4662L

    invoke-static {v11, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_7a

    :cond_79
    const/4 v2, 0x0

    :cond_7a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7b
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v43

    invoke-interface {v0, v10}, LX/1aPl;->AS7(I)Z

    move-result v2

    invoke-static {v0, v8, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_7c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v2, :cond_7d

    :cond_7c
    new-instance v14, LX/0bAl;

    invoke-direct {v14, v4, v8, v9}, LX/0bAl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7d
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_7e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v2, :cond_7f

    :cond_7e
    const/16 v2, 0x15

    new-instance v13, LX/0V5R;

    invoke-direct {v13, v8, v2}, LX/0V5R;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7f
    check-cast v13, Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_80

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_81

    :cond_80
    new-instance v3, LX/0baJ;

    move/from16 v2, v19

    invoke-direct {v3, v8, v2}, LX/0baJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_81
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3}, LX/03SC;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v11

    const v2, 0x7f07006a

    invoke-static {v0, v2}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v10

    invoke-static {v0}, LX/03HC;->A06(LX/1aPl;)F

    move-result v4

    invoke-static {v0}, LX/03HC;->A06(LX/1aPl;)F

    move-result v3

    const/4 v2, 0x0

    invoke-static {v11, v4, v2, v3, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v23

    iget-object v3, v7, LX/0Fl5;->A05:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v3, v2, :cond_86

    const v2, -0x699cbd6c

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v2, v8, LX/0Fd4;->A0G:LX/0FdY;

    if-nez v2, :cond_82

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_82
    iget-object v2, v2, LX/0FdY;->A0a:LX/1aYm;

    move-object/from16 v25, v0

    move-object/from16 v27, v24

    move-object/from16 v28, v2

    move/from16 v29, v9

    move/from16 v30, v19

    move-object/from16 v26, v24

    invoke-static/range {v25 .. v30}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    invoke-static {v2}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v11

    iget-object v2, v8, LX/0Fd4;->A0G:LX/0FdY;

    if-nez v2, :cond_83

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_83
    iget-object v2, v2, LX/0FdY;->A0V:LX/1aYm;

    move-object/from16 v28, v2

    invoke-static/range {v25 .. v30}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    invoke-static {v2}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v10

    iget-object v2, v8, LX/0Fd4;->A0G:LX/0FdY;

    if-nez v2, :cond_84

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_84
    iget-object v2, v2, LX/0FdY;->A0e:LX/1aYm;

    move-object/from16 v28, v2

    invoke-static/range {v25 .. v30}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    if-eqz v2, :cond_85

    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    :goto_13
    const/16 v3, 0x7d0

    new-instance v16, LX/0deZ;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v16

    iput v11, v2, LX/0deZ;->A02:I

    iput v3, v2, LX/0deZ;->A01:I

    iput v10, v2, LX/0deZ;->A00:I

    iput-object v4, v2, LX/0deZ;->A03:LX/02bQ;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v0

    check-cast v2, LX/04iO;

    invoke-static {v2, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_14

    :cond_85
    const/4 v4, 0x0

    goto :goto_13

    :cond_86
    const v2, -0x698f7e70

    invoke-static {v0, v2, v9}, LX/0339;->A14(LX/1aPl;IZ)V

    const/16 v16, 0x0

    :goto_14
    move-object/from16 v2, v18

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_87

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v2, :cond_88

    :cond_87
    const/16 v3, 0x2dc

    move-object/from16 v2, v18

    invoke-static {v2, v3}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v15

    invoke-interface {v0, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_88
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_89

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_8a

    :cond_89
    const/16 v2, 0x16

    new-instance v12, LX/0V5R;

    invoke-direct {v12, v8, v2}, LX/0V5R;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_8b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_8c

    :cond_8b
    const/16 v2, 0x8

    new-instance v4, LX/0baJ;

    invoke-direct {v4, v8, v2}, LX/0baJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v1}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_8e

    :cond_8d
    new-instance v3, LX/0pzg;

    move/from16 v2, v21

    invoke-direct {v3, v1, v8, v2}, LX/0pzg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8e
    check-cast v3, LX/1aXn;

    invoke-static {v0, v8, v1}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_8f

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v10, :cond_90

    :cond_8f
    const/4 v10, 0x6

    new-instance v2, LX/0atk;

    invoke-direct {v2, v1, v8, v10}, LX/0atk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_90
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v10, v8, LX/0Fd4;->A0G:LX/0FdY;

    if-nez v10, :cond_91

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_91
    iget-object v10, v10, LX/0FdY;->A0c:LX/1aYm;

    const/16 v30, 0x7

    move-object/from16 v25, v0

    move-object/from16 v27, v24

    move-object/from16 v28, v10

    move/from16 v29, v9

    move-object/from16 v26, v24

    invoke-static/range {v25 .. v30}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v10

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/String;

    invoke-interface {v1}, LX/0QPi;->CxC()Ljava/lang/String;

    move-result-object v29

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_92

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_93

    :cond_92
    new-instance v11, LX/0pwf;

    move/from16 v1, v22

    invoke-direct {v11, v8, v1}, LX/0pwf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_93
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_94

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_95

    :cond_94
    new-instance v10, LX/0RpL;

    invoke-direct {v10, v8, v9}, LX/0RpL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_95
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v0

    move-object/from16 v24, v5

    move-object/from16 v25, v16

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v30, v14

    move-object/from16 v31, v13

    move-object/from16 v32, v15

    move-object/from16 v33, v12

    move-object/from16 v34, v2

    move-object/from16 v35, v10

    move-object/from16 v36, v4

    move-object/from16 v37, v11

    move-object/from16 v38, v3

    move-object/from16 v39, v17

    move/from16 v40, v9

    move/from16 v41, v9

    move/from16 v42, v9

    invoke-static/range {v22 .. v43}, LX/0FlA;->A02(LX/1aPl;LX/067b;LX/0Fl8;LX/0deZ;LX/0Fl5;LX/0Fl7;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIIZ)V

    goto/16 :goto_f

    :cond_96
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_19

    :cond_97
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/16 v20, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_96

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_98

    const v1, 0x64542eaf

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_98
    iget-object v7, v2, LX/0pze;->A00:Ljava/lang/Object;

    check-cast v7, LX/0YTY;

    iget-object v1, v7, LX/0YTY;->A03:LX/0VUU;

    move-object v15, v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UV2;

    iget-object v1, v1, LX/0UV2;->A0H:LX/1aYm;

    const/4 v4, 0x7

    const/16 v19, 0x0

    move-object v8, v0

    move-object/from16 v9, v19

    move-object v10, v9

    move-object v11, v1

    move/from16 v12, v20

    move v13, v4

    invoke-static/range {v8 .. v13}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v8

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gZq;

    iget-object v1, v1, LX/0gZq;->A09:LX/0Nhd;

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_99

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_9a

    :cond_99
    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gZq;

    iget-object v1, v1, LX/0gZq;->A09:LX/0Nhd;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v14

    check-cast v14, LX/0EDZ;

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9a
    check-cast v14, LX/0EDZ;

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gZq;

    iget-object v1, v1, LX/0gZq;->A09:LX/0Nhd;

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    if-nez v1, :cond_9b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v18

    if-ne v1, v2, :cond_9c

    :cond_9b
    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gZq;

    iget-object v1, v1, LX/0gZq;->A09:LX/0Nhd;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v0, v1}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v18

    :cond_9c
    check-cast v18, LX/02bQ;

    sget-object v1, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    sget-object v1, LX/00or;->A00:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/000X;

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v3

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v3, v6, v1}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    if-nez v2, :cond_9d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_9e

    :cond_9d
    const/16 v1, 0x25

    invoke-static {v6, v3, v7, v5, v1}, LX/0onA;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0onA;

    move-result-object v1

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9e
    invoke-static {v0, v1, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gZq;

    iget-object v1, v1, LX/0gZq;->A03:Ljava/lang/String;

    move-object/from16 v65, v1

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gZq;

    iget-object v1, v1, LX/0gZq;->A02:Ljava/lang/Integer;

    move-object/from16 v64, v1

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gZq;

    iget-object v1, v1, LX/0gZq;->A01:LX/0bwj;

    move-object/from16 v63, v1

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gZq;

    iget-object v1, v1, LX/0gZq;->A08:LX/02bQ;

    move-object/from16 v62, v1

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gZq;

    iget-object v1, v1, LX/0gZq;->A06:LX/02bQ;

    move-object/from16 v61, v1

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gZq;

    iget-object v1, v1, LX/0gZq;->A00:LX/0dj4;

    move-object/from16 v60, v1

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gZq;

    iget-boolean v1, v1, LX/0gZq;->A0A:Z

    move/from16 v59, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v6, :cond_9f

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "EventInvitePeopleFragment.EVENT_CHAT_INVITE_URL"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b7

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b7

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v22

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v28

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v23

    new-instance v3, LX/0loD;

    invoke-direct {v3, v7, v2}, LX/0loD;-><init>(LX/0YTY;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v24

    invoke-static {v7}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v25

    invoke-static {}, LX/08tr;->A00()LX/08tr;

    move-result-object v29

    sget-object v36, LX/03Yl;->A16:LX/03Yl;

    sget-object v41, LX/0nlj;->A00:LX/0nlj;

    new-instance v2, LX/0asf;

    invoke-direct {v2, v7}, LX/0asf;-><init>(LX/0YTY;)V

    iget-object v8, v7, LX/0YTY;->A01:Ljava/lang/String;

    new-instance v1, LX/0Dp9;

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v7

    move-object/from16 v35, v9

    move-object/from16 v37, v3

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v45, v8

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    move-object/from16 v48, v9

    move/from16 v49, v12

    move/from16 v50, v12

    move/from16 v51, v12

    move/from16 v52, v12

    move/from16 v53, v12

    move/from16 v54, v12

    move/from16 v55, v12

    move/from16 v56, v12

    move/from16 v57, v12

    move/from16 v58, v12

    move-object/from16 v21, v1

    move-object/from16 v26, v9

    move-object/from16 v27, v7

    move-object/from16 v30, v2

    invoke-direct/range {v21 .. v58}, LX/0Dp9;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0WyC;LX/07An;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0QCn;LX/0PWF;Lcom/instagram/direct/model/DirectForwardingParams;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0Mar;LX/00I0;LX/03Yl;LX/0PsF;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZ)V

    const/16 v2, 0x1e

    iput v2, v1, LX/0Dp9;->A00:I

    invoke-virtual {v1}, LX/0Dp9;->A0C()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v13

    :goto_15
    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9f
    check-cast v13, LX/02bQ;

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    move-object/from16 v21, v1

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v8, "EventInvitePeopleFragment.IS_EVENT_CREATION_FLOW"

    invoke-virtual {v2, v8, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_b6

    new-instance v16, LX/14zz;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    :goto_16
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, v8, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_b5

    const v1, 0x4da88275    # 3.5339024E8f

    invoke-static {v0, v7, v1}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_a0

    if-ne v5, v6, :cond_a1

    :cond_a0
    const/16 v1, 0x19

    new-instance v5, LX/0RyC;

    invoke-direct {v5, v7, v1}, LX/0RyC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a1
    check-cast v5, LX/0NhA;

    :goto_17
    move-object v2, v0

    check-cast v2, LX/04iO;

    invoke-static {v2, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_a2

    if-ne v12, v6, :cond_a3

    :cond_a2
    const/16 v1, 0x42

    new-instance v12, LX/0STY;

    invoke-direct {v12, v2, v1}, LX/0STY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a3
    check-cast v12, LX/0NhA;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_a4

    if-ne v11, v6, :cond_a5

    :cond_a4
    const/16 v1, 0x1a

    new-instance v11, LX/0RyC;

    invoke-direct {v11, v2, v1}, LX/0RyC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a5
    check-cast v11, LX/0NhA;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_a6

    if-ne v10, v6, :cond_a7

    :cond_a6
    const/16 v1, 0x43

    new-instance v10, LX/0STY;

    invoke-direct {v10, v2, v1}, LX/0STY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a7
    check-cast v10, LX/0NhA;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_a8

    if-ne v9, v6, :cond_a9

    :cond_a8
    const/16 v1, 0x44

    new-instance v9, LX/0STY;

    invoke-direct {v9, v2, v1}, LX/0STY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a9
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_aa

    if-ne v8, v6, :cond_ab

    :cond_aa
    const/16 v1, 0x1b

    new-instance v8, LX/0RyC;

    invoke-direct {v8, v2, v1}, LX/0RyC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_ab
    check-cast v8, LX/0NhA;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_ac

    if-ne v4, v6, :cond_ad

    :cond_ac
    const/16 v1, 0x45

    new-instance v4, LX/0STY;

    invoke-direct {v4, v2, v1}, LX/0STY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_ad
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_ae

    if-ne v3, v6, :cond_af

    :cond_ae
    const/16 v1, 0x17

    new-instance v3, LX/0RyC;

    invoke-direct {v3, v2, v1}, LX/0RyC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_af
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v1, v17

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b0

    if-ne v2, v6, :cond_b1

    :cond_b0
    const/16 v1, 0x18

    new-instance v2, LX/0RyC;

    move v15, v1

    move-object/from16 v1, v17

    invoke-direct {v2, v1, v15}, LX/0RyC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b1
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_b2

    if-ne v1, v6, :cond_b3

    :cond_b2
    const/16 v6, 0x41

    new-instance v1, LX/0STY;

    invoke-direct {v1, v7, v6}, LX/0STY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b3
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/high16 v44, 0x40000000    # 2.0f

    const/high16 v47, 0x400000

    move-object/from16 v22, v0

    move-object/from16 v23, v19

    move-object/from16 v24, v16

    move-object/from16 v25, v60

    move-object/from16 v26, v63

    move-object/from16 v27, v64

    move-object/from16 v28, v65

    move-object/from16 v29, v5

    move-object/from16 v30, v11

    move-object/from16 v31, v8

    move-object/from16 v32, v3

    move-object/from16 v33, v2

    move-object/from16 v34, v12

    move-object/from16 v35, v10

    move-object/from16 v36, v9

    move-object/from16 v37, v4

    move-object/from16 v38, v1

    move-object/from16 v39, v62

    move-object/from16 v40, v61

    move-object/from16 v41, v18

    move-object/from16 v42, v13

    move-object/from16 v43, v14

    move/from16 v45, v20

    move/from16 v46, v20

    move/from16 v48, v59

    invoke-static/range {v21 .. v48}, LX/10Ec;->A01(Landroid/view/View;LX/1aPl;LX/067b;LX/1aBl;LX/0dj4;LX/0bwj;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/0EDZ;IIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b4

    const v0, -0x58f34f20

    :goto_18
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b4
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b5
    const v1, 0x4da8ddc2

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_17

    :cond_b6
    new-instance v16, LX/0c0Y;

    move-object/from16 v3, v16

    invoke-direct {v3, v9, v12, v4}, LX/0c0Y;-><init>(Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_16

    :cond_b7
    sget-object v13, LX/02bT;->A01:LX/02bT;

    goto/16 :goto_15

    :cond_b8
    sget-object v1, LX/04H5;->A02:LX/04H5;

    if-ne v0, v1, :cond_b9

    if-ne v4, v1, :cond_b9

    iget-object v0, v2, LX/0pze;->A00:Ljava/lang/Object;

    check-cast v0, LX/04E3;

    check-cast v0, LX/04E5;

    iget-object v0, v0, LX/04E5;->A00:LX/04C4;

    iget-boolean v1, v0, LX/04C4;->A05:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_ba

    :cond_b9
    const/4 v0, 0x0

    :cond_ba
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
