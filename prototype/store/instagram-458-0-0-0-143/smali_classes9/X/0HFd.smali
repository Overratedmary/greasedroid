.class public final LX/0HFd;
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

    iput p2, p0, LX/0HFd;->$t:I

    iput-object p1, p0, LX/0HFd;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    move-object/from16 v8, p2

    iget v1, v2, LX/0HFd;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    check-cast v5, LX/0X1l;

    check-cast v8, Ljava/lang/Boolean;

    const/4 v13, 0x0

    invoke-static {v5, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0HFd;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_4

    check-cast v3, LX/0CIK;

    iget-object v0, v3, LX/0CIK;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ai_creation_advanced_settings_capability_changed"

    invoke-virtual {v1, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "capability_options"

    invoke-static {v1, v0, v2}, LX/0213;->A0w(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v3, LX/0CIK;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v9

    iget-object v1, v9, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0C:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DW2;

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0DW2;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DPK;

    iget-object v4, v6, LX/0DPK;->A00:LX/0X1l;

    if-ne v4, v5, :cond_1

    iget-object v3, v6, LX/0DPK;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/0DPK;->A02:Ljava/lang/String;

    new-instance v6, LX/0DPK;

    invoke-direct {v6, v4, v8, v3, v0}, LX/0DPK;-><init>(LX/0X1l;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DW2;

    if-eqz v8, :cond_13

    iget-object v0, v9, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00:LX/0CPK;

    invoke-static {v0}, LX/0CPK;->A02(LX/0CPK;)LX/0353;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0353;->A0L:Ljava/util/List;

    :cond_3
    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    const/16 v11, 0x3fcf

    const/4 v9, 0x0

    invoke-static/range {v8 .. v13}, LX/0DW2;->A04(LX/0DW2;Ljava/util/List;Ljava/util/List;IZZ)LX/0DW2;

    move-result-object v2

    goto/16 :goto_8

    :cond_4
    check-cast v3, LX/0CHw;

    iget-object v0, v3, LX/0CHw;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "ai_settings_advanced_settings_capability_changed"

    invoke-virtual {v1, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "capability_options"

    invoke-static {v1, v0, v2}, LX/0213;->A0w(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v3, LX/0CHw;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v9

    iget-object v1, v9, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0D:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DW2;

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0DW2;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DPK;

    iget-object v4, v6, LX/0DPK;->A00:LX/0X1l;

    if-ne v4, v5, :cond_6

    iget-object v3, v6, LX/0DPK;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/0DPK;->A02:Ljava/lang/String;

    new-instance v6, LX/0DPK;

    invoke-direct {v6, v4, v8, v3, v0}, LX/0DPK;-><init>(LX/0X1l;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    check-cast v8, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v11, v5, v8}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0HFd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CDY;

    iget-object v0, v0, LX/0CDY;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v6, v9, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0G:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DQi;

    sget-object v4, LX/0mAn;->A02:LX/0mAn;

    if-ne v5, v4, :cond_10

    iget-object v0, v2, LX/0DQi;->A04:Ljava/util/List;

    :goto_2
    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    if-ne v5, v4, :cond_f

    iget-object v0, v2, LX/0DQi;->A02:Ljava/util/List;

    :goto_3
    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    if-ne v5, v4, :cond_e

    iget-object v0, v2, LX/0DQi;->A06:Ljava/util/List;

    :goto_4
    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v13, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v13, v8}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v14, v11, v8}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_8
    :goto_5
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LX/0DQi;

    iget-object v11, v10, LX/0DQi;->A01:Ljava/lang/String;

    if-ne v5, v4, :cond_9

    iget-object v15, v10, LX/0DQi;->A05:Ljava/util/List;

    iget-object v2, v10, LX/0DQi;->A07:Ljava/util/List;

    iget-object v1, v10, LX/0DQi;->A03:Ljava/util/List;

    iget-boolean v0, v10, LX/0DQi;->A08:Z

    iget-object v12, v10, LX/0DQi;->A00:Ljava/lang/String;

    new-instance v10, LX/0DQi;

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move/from16 v19, v0

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v19}, LX/0DQi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    :goto_6
    invoke-interface {v6, v9, v10}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_9

    :cond_9
    iget-object v8, v10, LX/0DQi;->A04:Ljava/util/List;

    iget-object v7, v10, LX/0DQi;->A06:Ljava/util/List;

    iget-object v2, v10, LX/0DQi;->A02:Ljava/util/List;

    iget-boolean v1, v10, LX/0DQi;->A08:Z

    iget-object v0, v10, LX/0DQi;->A00:Ljava/lang/String;

    new-instance v10, LX/0DQi;

    move-object v15, v10

    move-object/from16 v16, v11

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move/from16 v24, v1

    invoke-direct/range {v15 .. v24}, LX/0DQi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    goto :goto_6

    :cond_a
    invoke-virtual {v13, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v14, v8}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v9, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A06:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v7

    iget-object v0, v9, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0w:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1C()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1B()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-ne v5, v4, :cond_d

    const-string v1, "role"

    invoke-static {v7}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v7

    invoke-static {v7}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "enhanced_creation_personality_screen_new_role_added"

    :goto_7
    invoke-virtual {v7, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    invoke-static {v7, v10, v2}, LX/0213;->A0Y(LX/06ua;Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v2

    invoke-static {v1, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "flow_type"

    invoke-static {v0, v9, v2, v1}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06ua;->A2M(Ljava/util/Map;)V

    invoke-virtual {v7}, LX/06ua;->A0z()V

    :cond_c
    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_d
    const-string v1, "trait"

    invoke-static {v7}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v7

    invoke-static {v7}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "enhanced_creation_personality_screen_new_trait_added"

    goto :goto_7

    :cond_e
    iget-object v0, v2, LX/0DQi;->A07:Ljava/util/List;

    goto/16 :goto_4

    :cond_f
    iget-object v0, v2, LX/0DQi;->A03:Ljava/util/List;

    goto/16 :goto_3

    :cond_10
    iget-object v0, v2, LX/0DQi;->A05:Ljava/util/List;

    goto/16 :goto_2

    :cond_11
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DW2;

    if-eqz v8, :cond_13

    iget-object v0, v9, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A00(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;)LX/0353;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v2, v0, LX/0353;->A0L:Ljava/util/List;

    :cond_12
    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    const/16 v11, 0x3fcf

    const/4 v9, 0x0

    invoke-static/range {v8 .. v13}, LX/0DW2;->A04(LX/0DW2;Ljava/util/List;Ljava/util/List;IZZ)LX/0DW2;

    move-result-object v2

    :cond_13
    :goto_8
    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_14
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
