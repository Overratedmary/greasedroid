.class public final LX/0HFf;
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

    iput p2, p0, LX/0HFf;->$t:I

    iput-object p1, p0, LX/0HFf;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v4, p0

    move-object/from16 v13, p1

    move-object/from16 v11, p2

    iget v1, v4, LX/0HFf;->$t:I

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    check-cast v13, LX/1aPl;

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x37daba04

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, v4, LX/0HFf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CG2;

    invoke-interface {v13, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_2

    :cond_1
    const/4 v4, 0x0

    const/16 v2, 0x11

    new-instance v1, LX/029P;

    invoke-direct {v1, v0, v4, v2}, LX/029P;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v13, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/1aXn;

    invoke-static {v13, v5, v1}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v4, v0, LX/0CG2;->A08:LX/0VUU;

    invoke-static {v4}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0p:LX/1aYm;

    const/4 v10, 0x7

    const/4 v6, 0x0

    const/16 v19, 0x0

    move-object v5, v13

    move-object v7, v6

    move-object v8, v1

    move v9, v3

    invoke-static/range {v5 .. v10}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v4}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00(LX/0VUU;)LX/0CPK;

    move-result-object v1

    iget-object v1, v1, LX/0CPK;->A10:LX/1aYm;

    move-object/from16 v18, v13

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    move/from16 v22, v3

    move/from16 v23, v10

    invoke-static/range {v18 .. v23}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v9

    invoke-static {v4}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0o:LX/1aYm;

    move-object/from16 v21, v1

    invoke-static/range {v18 .. v23}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ya7;

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    iget-object v5, v0, LX/0CG2;->A06:LX/0VUU;

    invoke-static {v5}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v5

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5, v8, v3}, LX/020p;->A0C(LX/06BR;Ljava/lang/Object;I)LX/06ua;

    move-result-object v7

    invoke-static {v7}, LX/0020;->A1S(LX/01a0;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "creation_description_suggestions_shown"

    invoke-virtual {v7, v5}, LX/06ua;->A1v(Ljava/lang/String;)V

    const/16 v5, 0xa1d

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v6, v5}, LX/0213;->A0w(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    const v5, 0x7f130814

    invoke-static {v0, v5}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v19

    const v5, 0x7f136725

    invoke-static {v0, v5}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v17 .. v17}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/06Ao;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v5

    const/16 v24, 0x1

    if-le v6, v5, :cond_5

    :cond_4
    const/16 v24, 0x0

    :cond_5
    const/16 v5, 0x21

    new-instance v7, LX/0AuG;

    invoke-direct {v7, v0, v5}, LX/0AuG;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x5

    new-instance v5, LX/0HEX;

    invoke-direct {v5, v0, v6}, LX/0HEX;-><init>(Ljava/lang/Object;I)V

    const/16 v23, 0x1

    new-instance v14, LX/0vmq;

    move-object/from16 v18, v14

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    invoke-direct/range {v18 .. v24}, LX/0vmq;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_6

    const v5, -0x1a60e2cf

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_6
    iget-object v5, v0, LX/0CG2;->A04:LX/0VUU;

    invoke-static {v5}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_d

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_d

    const v5, -0x6af1f68a

    invoke-interface {v13, v5}, LX/1aPl;->Hms(I)V

    :goto_0
    move-object v5, v13

    check-cast v5, LX/04iO;

    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_7

    const v5, -0x445b32c6

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_7
    iget-object v5, v0, LX/0CG2;->A05:LX/0VUU;

    invoke-static {v5}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/06Ao;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v23

    const v5, 0x7f133c1a

    invoke-static {v13, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v13, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_8

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_9

    :cond_8
    const/16 v4, 0xf

    invoke-static {v13, v6, v4}, LX/0213;->A0e(LX/1aPl;Ljava/lang/Object;I)LX/0272;

    move-result-object v4

    :cond_9
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/02po;->A02:LX/0Nbz;

    iget-object v2, v2, LX/02po;->A01:LX/0tym;

    const-wide v5, 0x8307d400050364L

    invoke-static {v2, v5, v6}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v26

    iget-object v2, v0, LX/0CG2;->A03:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    const-string v2, "inspirational_campaign"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06Ao;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v27, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/16 v27, 0x0

    :cond_b
    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v22

    iget-object v2, v1, LX/0ya7;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0ya7;->A00:Ljava/lang/String;

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move/from16 v24, v3

    move/from16 v25, v3

    invoke-static/range {v13 .. v27}, LX/0rMP;->A00(LX/1aPl;LX/0vmq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x5c0c7dfb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    const v5, -0x6af1ed56

    invoke-interface {v13, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f1350f5

    invoke-static {v13, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_0

    :cond_e
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_f
    check-cast v13, LX/0X1l;

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/0HFf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CHg;

    iget-object v2, v4, LX/0CHg;->A01:LX/0VUU;

    invoke-static {v2}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v6

    iget-object v8, v6, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0F:LX/021X;

    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CzF;

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0CzF;->A00:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DPK;

    iget-object v5, v7, LX/0DPK;->A00:LX/0X1l;

    if-ne v5, v13, :cond_10

    iget-object v3, v7, LX/0DPK;->A03:Ljava/lang/String;

    iget-object v0, v7, LX/0DPK;->A02:Ljava/lang/String;

    new-instance v7, LX/0DPK;

    invoke-direct {v7, v5, v11, v3, v0}, LX/0DPK;-><init>(LX/0X1l;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_11
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v6, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A00(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;)LX/0353;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/0353;->A0L:Ljava/util/List;

    :cond_12
    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, LX/0CzF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0CzF;->A00:Ljava/util/List;

    iput-boolean v0, v1, LX/0CzF;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_13
    invoke-interface {v8, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_14
    iget-object v0, v6, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0V:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    check-cast v0, LX/0CzF;

    iget-object v1, v6, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v0, v0, LX/0CzF;->A00:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0V(Ljava/util/List;)V

    iget-object v0, v4, LX/0CHg;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v0

    invoke-static {v2}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A03(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "settings_capabilities_toggle_value_changed"

    invoke-static {v3, v0, v2}, LX/0213;->A0P(LX/06ua;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1k(Ljava/lang/Long;)V

    const/16 v0, 0x1949

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/16 v0, 0x194a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/0213;->A0y(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;LX/017L;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    goto/16 :goto_1

    :cond_15
    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v16

    iget-object v12, v4, LX/0HFf;->A00:Ljava/lang/Object;

    check-cast v12, LX/06Ka;

    invoke-virtual {v12}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v2

    sget-object v1, LX/02bw;->A05:LX/02bw;

    const/4 v14, 0x0

    const/4 v15, 0x0

    new-instance v11, LX/0253;

    invoke-direct/range {v11 .. v16}, LX/0253;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v11, v2, v1}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_1

    :cond_16
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
