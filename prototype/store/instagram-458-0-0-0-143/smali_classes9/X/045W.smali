.class public final LX/045W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/045W;->$t:I

    iput-object p1, p0, LX/045W;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/045W;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v1, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, LX/0HGg;

    instance-of v1, v0, LX/0Dof;

    if-nez v1, :cond_4

    instance-of v1, v0, LX/0Oov;

    if-eqz v1, :cond_1

    iget-object v1, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    check-cast v0, LX/0Oov;

    iget-object v0, v0, LX/0Oov;->A00:LX/0Dof;

    :goto_1
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v1, v0, LX/0Jf5;

    if-nez v1, :cond_4

    instance-of v1, v0, LX/0JfE;

    if-eqz v1, :cond_2

    iget-object v1, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    check-cast v0, LX/0JfE;

    iget-object v0, v0, LX/0JfE;->A00:LX/0Jf5;

    goto :goto_1

    :cond_2
    instance-of v1, v0, LX/0Je7;

    if-nez v1, :cond_4

    instance-of v1, v0, LX/0JfG;

    if-eqz v1, :cond_3

    iget-object v1, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    check-cast v0, LX/0JfG;

    iget-object v0, v0, LX/0JfG;->A00:LX/0Je7;

    goto :goto_1

    :cond_3
    instance-of v1, v0, LX/0St4;

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    check-cast v0, LX/0St4;

    iget-object v0, v0, LX/0St4;->A00:LX/0Je7;

    goto :goto_1

    :cond_4
    iget-object v1, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_3
    iget-object v1, v2, LX/045W;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    check-cast v0, LX/0DQj;

    iget-boolean v1, v0, LX/0DQj;->A09:Z

    if-nez v1, :cond_5

    iget-object v1, v0, LX/0DQj;->A06:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEV;

    iget-object v0, v0, LX/0CEV;->A00:LX/0VUU;

    goto/16 :goto_15

    :cond_5
    iget-object v0, v0, LX/0DQj;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEV;

    iget-object v0, v0, LX/0CEV;->A00:LX/0VUU;

    goto/16 :goto_13

    :pswitch_5
    sget-object v1, LX/0CdG;->A05:LX/0CdG;

    if-ne v0, v1, :cond_0

    iget-object v1, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CER;

    iget-object v4, v1, LX/0CER;->A04:LX/0VUU;

    invoke-static {v4}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00(LX/0VUU;)LX/0CPK;

    move-result-object v0

    iget-object v0, v0, LX/0CPK;->A10:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0CER;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v3

    invoke-static {v4}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0E(LX/0VUU;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, LX/0CER;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0C(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00(LX/0VUU;)LX/0CPK;

    move-result-object v0

    iget-object v0, v0, LX/0CPK;->A10:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "suggestions"

    const/4 v0, 0x3

    invoke-static {v3, v5, v0}, LX/020p;->A0C(LX/06BR;Ljava/lang/Object;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "enhanced_creation_description_suggestions_shown"

    invoke-static {v3, v2, v0}, LX/020p;->A1B(LX/06ua;Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v2

    const-string v0, "flow_type"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2, v1}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v6, v0}, LX/020p;->A1T(LX/06ua;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, LX/0DOs;

    if-eqz v0, :cond_8

    iget-boolean v4, v0, LX/0DOs;->A03:Z

    iget-object v0, v0, LX/0DOs;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v4, :cond_6

    if-nez v9, :cond_6

    iget-object v1, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CET;

    iget-object v0, v1, LX/0CET;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v5

    iget-object v0, v1, LX/0CET;->A03:LX/0VUU;

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0E(LX/0VUU;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A05(LX/0VUU;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0C(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00(LX/0VUU;)LX/0CPK;

    move-result-object v0

    iget-object v0, v0, LX/0CPK;->A10:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v7

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v6, "suggestions"

    const/4 v0, 0x3

    invoke-static {v5, v7, v0}, LX/020p;->A0C(LX/06BR;Ljava/lang/Object;I)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "enhanced_creation_introduction_suggestions_shown"

    invoke-static {v5, v3, v0}, LX/020p;->A1B(LX/06ua;Ljava/lang/Object;Ljava/lang/String;)LX/017L;

    move-result-object v3

    const-string v0, "flow_type"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v3, v1}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v8, v0}, LX/020p;->A1T(LX/06ua;Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    :goto_2
    iget-object v1, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CET;

    iget-object v0, v1, LX/0CET;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0a:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DUy;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/0DUy;->A06:Ljava/lang/String;

    :goto_3
    if-nez v4, :cond_0

    if-nez v9, :cond_0

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/0CET;->A01:LX/0VUU;

    invoke-static {v2}, LX/021X;->A01(LX/0VUU;)LX/0DOv;

    move-result-object v0

    iget-boolean v0, v0, LX/0DOv;->A03:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0CKe;->A00(LX/0VUU;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/020p;->A0T(LX/0VUU;)LX/0CKe;

    move-result-object v0

    iput-object v3, v0, LX/0CKe;->A08:Ljava/lang/String;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00gq;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v3, v1, v2, v0}, LX/0FKc;->A05(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)V

    goto/16 :goto_0

    :cond_7
    const/4 v3, 0x0

    goto :goto_3

    :cond_8
    const/4 v4, 0x0

    const/4 v9, 0x1

    goto :goto_2

    :pswitch_7
    check-cast v0, LX/0HHT;

    instance-of v1, v0, LX/0E1k;

    if-eqz v1, :cond_0

    check-cast v0, LX/0E1k;

    iget-boolean v0, v0, LX/0E1k;->A00:Z

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CET;

    iget-object v4, v0, LX/0CET;->A01:LX/0VUU;

    invoke-static {v4}, LX/0CKe;->A00(LX/0VUU;)Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v1, :cond_b

    invoke-static {v4}, LX/020p;->A0T(LX/0VUU;)LX/0CKe;

    move-result-object v1

    iget-object v2, v1, LX/0CKe;->A0E:LX/021X;

    sget-object v1, LX/0eoB;->A00:LX/0eoB;

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const-string v1, "android_purge_26_q4_UgcEnhancedCreationIntroFragment_navigateToProfileCreation"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v4}, LX/020p;->A0T(LX/0VUU;)LX/0CKe;

    move-result-object v5

    invoke-static {v4}, LX/020p;->A0T(LX/0VUU;)LX/0CKe;

    move-result-object v1

    invoke-virtual {v1}, LX/0CKe;->A1A()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    const-string v4, "intro_screen"

    :cond_9
    iget-object v3, v0, LX/0CET;->A03:LX/0VUU;

    invoke-static {v3}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A08:LX/0VUU;

    invoke-static {v1}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0e:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DQj;

    iget-object v1, v1, LX/0DQj;->A07:Ljava/lang/String;

    if-nez v1, :cond_a

    const-string v1, ""

    :cond_a
    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object v4, v5, LX/0CKe;->A07:Ljava/lang/String;

    iput-object v2, v5, LX/0CKe;->A06:Ljava/lang/String;

    iput-object v1, v5, LX/0CKe;->A09:Ljava/lang/String;

    iget-object v1, v0, LX/0CET;->A02:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v2, LX/09Br;

    invoke-direct {v2, v1, v3}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    new-instance v1, LX/0CIq;

    invoke-direct {v1}, LX/0CIq;-><init>()V

    invoke-virtual {v2, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    const/16 v1, 0x1b5

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v2}, LX/09Br;->A0C()V

    invoke-virtual {v2}, LX/09Br;->A08()V

    :goto_4
    iget-object v0, v0, LX/0CET;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0A:LX/01BV;

    sget-object v0, LX/0E2P;->A00:LX/0E2P;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    iget-object v0, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CET;

    invoke-static {v0}, LX/0CET;->A00(LX/0CET;)V

    goto :goto_4

    :pswitch_8
    check-cast v0, LX/0DOt;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0DOt;->A03:Z

    iget-object v0, v0, LX/0DOt;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CDV;

    iget-object v0, v1, LX/0CDV;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v2

    iget-object v0, v1, LX/0CDV;->A02:LX/0VUU;

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0E(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A05(LX/0VUU;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0C(LX/0VUU;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00(LX/0VUU;)LX/0CPK;

    move-result-object v0

    iget-object v0, v0, LX/0CPK;->A10:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/4 v6, 0x0

    goto/16 :goto_16

    :pswitch_9
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_a
    check-cast v0, LX/0ybj;

    iget-boolean v0, v0, LX/0ybj;->A0F:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CEX;

    invoke-static {v1}, LX/0CEX;->A05(LX/0CEX;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0CEX;->A03:LX/0VUU;

    invoke-static {v3}, LX/020p;->A0T(LX/0VUU;)LX/0CKe;

    move-result-object v0

    iget-boolean v0, v0, LX/0CKe;->A0J:Z

    if-nez v0, :cond_0

    invoke-static {v3}, LX/020p;->A0T(LX/0VUU;)LX/0CKe;

    move-result-object v0

    iget-object v2, v0, LX/0CKe;->A0G:LX/021X;

    invoke-static {v3}, LX/0CKe;->A00(LX/0VUU;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    sget-object v0, LX/0eoR;->A00:LX/0eoR;

    :goto_5
    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v3}, LX/020p;->A0T(LX/0VUU;)LX/0CKe;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0CKe;->A0J:Z

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/0eoW;->A00:LX/0eoW;

    goto :goto_5

    :pswitch_b
    sget-object v1, LX/0eo4;->A00:LX/0eo4;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEX;

    invoke-static {v0}, LX/0CEX;->A02(LX/0CEX;)V

    goto/16 :goto_0

    :pswitch_c
    instance-of v4, v0, LX/0eo4;

    const-string v3, "ai_creation_editing_fragment"

    const/4 v1, 0x0

    if-eqz v4, :cond_f

    iget-object v5, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CIq;

    iget-object v4, v5, LX/0CIq;->A01:LX/0VUU;

    invoke-static {v4}, LX/0CKe;->A00(LX/0VUU;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_12

    const/4 v0, 0x2

    if-eq v2, v0, :cond_e

    const/4 v0, 0x4

    if-eq v2, v0, :cond_d

    const/4 v0, 0x5

    if-eq v2, v0, :cond_d

    goto/16 :goto_0

    :cond_d
    invoke-static {v4}, LX/020p;->A0T(LX/0VUU;)LX/0CKe;

    move-result-object v0

    iget-object v2, v0, LX/0CKe;->A0G:LX/021X;

    sget-object v0, LX/0eoW;->A00:LX/0eoW;

    goto :goto_6

    :cond_e
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    goto/16 :goto_d

    :cond_f
    instance-of v0, v0, LX/0enh;

    if-eqz v0, :cond_0

    iget-object v5, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CIq;

    iget-object v4, v5, LX/0CIq;->A01:LX/0VUU;

    invoke-static {v4}, LX/0CKe;->A00(LX/0VUU;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_13

    const/4 v0, 0x2

    if-eq v2, v0, :cond_11

    const/4 v0, 0x4

    if-eq v2, v0, :cond_10

    const/4 v0, 0x5

    if-eq v2, v0, :cond_10

    goto/16 :goto_0

    :cond_10
    invoke-static {v4}, LX/020p;->A0T(LX/0VUU;)LX/0CKe;

    move-result-object v0

    iget-object v2, v0, LX/0CKe;->A0G:LX/021X;

    sget-object v0, LX/0eoR;->A00:LX/0eoR;

    :goto_6
    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    goto/16 :goto_f

    :cond_11
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    goto/16 :goto_10

    :cond_12
    invoke-static {v4}, LX/020p;->A0T(LX/0VUU;)LX/0CKe;

    move-result-object v0

    iget-object v1, v0, LX/0CKe;->A0G:LX/021X;

    sget-object v0, LX/0eoW;->A00:LX/0eoW;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v5}, LX/0CIq;->A00(LX/0CIq;)V

    goto/16 :goto_0

    :pswitch_d
    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CJV;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "ugc_ai_creation"

    invoke-static {v1, v0}, LX/0NY3;->A00(Landroid/app/Activity;Ljava/lang/String;)V

    iget-object v0, v3, LX/0CJV;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1K()V

    invoke-static {v3}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    const-class v1, LX/006U;

    iget-object v0, v3, LX/0CJV;->A01:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    goto/16 :goto_11

    :pswitch_e
    check-cast v0, LX/0HHT;

    instance-of v1, v0, LX/0E1z;

    if-eqz v1, :cond_0

    check-cast v0, LX/0E1z;

    iget-boolean v1, v0, LX/0E1z;->A00:Z

    if-eqz v1, :cond_15

    iget-boolean v4, v0, LX/0E1z;->A01:Z

    iget-object v3, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CJV;

    iget-object v0, v3, LX/0CJV;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v2

    iget-object v0, v3, LX/0CJV;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0x:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v3, LX/0CJV;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0T(LX/0VUU;)LX/0CKe;

    move-result-object v0

    invoke-virtual {v0}, LX/0CKe;->A1A()Ljava/lang/String;

    move-result-object v0

    if-eqz v4, :cond_14

    invoke-virtual {v2, v1, v0}, LX/06BR;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    invoke-static {v3}, LX/0CJV;->A01(LX/0CJV;)V

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v2, v1, v0}, LX/06BR;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_15
    iget-object v3, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CJV;

    iget-object v0, v3, LX/0CJV;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v2

    iget-object v0, v3, LX/0CJV;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0x:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v3, LX/0CJV;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0T(LX/0VUU;)LX/0CKe;

    move-result-object v0

    invoke-virtual {v0}, LX/0CKe;->A1A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06BR;->A0O(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0CJV;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A05:Ljava/lang/String;

    if-nez v0, :cond_16

    const-string v0, ""

    goto :goto_8

    :pswitch_f
    sget-object v1, LX/0eo4;->A00:LX/0eo4;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CJV;

    invoke-static {v0}, LX/0CJV;->A01(LX/0CJV;)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CJV;

    iget-object v0, v3, LX/0CJV;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    :cond_16
    :goto_8
    invoke-static {v3, v0}, LX/0CJV;->A02(LX/0CJV;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v0, LX/0DPZ;

    iget-object v3, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CJV;

    iget-object v1, v0, LX/0DPZ;->A03:Ljava/lang/Integer;

    if-nez v1, :cond_17

    const/4 v1, -0x1

    :goto_9
    const-string v2, ""

    packed-switch v1, :pswitch_data_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_9

    :pswitch_12
    iget-object v0, v3, LX/0CJV;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A05:Ljava/lang/String;

    if-eqz v0, :cond_18

    move-object v2, v0

    :cond_18
    invoke-static {v3, v2}, LX/0CJV;->A02(LX/0CJV;Ljava/lang/String;)V

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v3, LX/0CJV;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1N(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v1, v0, LX/0DPZ;->A02:Ljava/lang/Integer;

    iget-object v0, v3, LX/0CJV;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1N(Ljava/lang/Integer;)V

    :pswitch_14
    iget-object v0, v3, LX/0CJV;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A05:Ljava/lang/String;

    if-eqz v0, :cond_19

    move-object v2, v0

    :cond_19
    invoke-static {v3, v2}, LX/0CJV;->A02(LX/0CJV;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v3}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v1

    new-instance v0, LX/0CIs;

    invoke-direct {v0}, LX/0CIs;-><init>()V

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A0C()V

    goto/16 :goto_17

    :pswitch_16
    check-cast v0, LX/0HHR;

    instance-of v1, v0, LX/0E0Z;

    if-eqz v1, :cond_1b

    iget-object v1, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CIs;

    check-cast v0, LX/0E0Z;

    invoke-static {v0, v1}, LX/0E0Z;->A00(LX/0E0Z;LX/07An;)V

    :cond_1a
    :goto_a
    iget-object v0, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CIs;

    iget-object v0, v0, LX/0CIs;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0T(LX/0VUU;)LX/0CKe;

    move-result-object v0

    iget-object v0, v0, LX/0CKe;->A02:LX/0CKU;

    goto/16 :goto_c

    :cond_1b
    instance-of v1, v0, LX/0E0Y;

    if-eqz v1, :cond_1d

    iget-object v4, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CIs;

    check-cast v0, LX/0E0Y;

    iget-object v3, v0, LX/0E0Y;->A00:Ljava/lang/String;

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v1

    const-string v0, "ai_profile_creation_error"

    iput-object v0, v1, LX/04Cq;->A0N:Ljava/lang/String;

    if-nez v3, :cond_1c

    const v0, 0x7f138531

    invoke-static {v4, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    :cond_1c
    iput-object v3, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    iget-object v0, v4, LX/0CIs;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0T(LX/0VUU;)LX/0CKe;

    move-result-object v0

    iget-object v1, v0, LX/0CKe;->A0D:LX/021X;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    invoke-static {v4}, LX/0213;->A0m(Landroidx/fragment/app/Fragment;)V

    goto :goto_a

    :cond_1d
    sget-object v1, LX/0E0i;->A00:LX/0E0i;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_17
    check-cast v0, LX/0DPZ;

    iget-object v3, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CIs;

    iget-object v1, v0, LX/0DPZ;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_20

    const/4 v1, 0x5

    if-eq v2, v1, :cond_1f

    const/4 v1, 0x6

    if-ne v2, v1, :cond_0

    iget-object v1, v3, LX/0CIs;->A03:LX/0VUU;

    invoke-static {v1}, LX/0CKe;->A00(LX/0VUU;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    if-ne v2, v1, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_1e
    iget-object v1, v3, LX/0CIs;->A02:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v1

    iget-object v0, v0, LX/0DPZ;->A02:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1N(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_1f
    iget-object v2, v0, LX/0DPZ;->A01:LX/02fj;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0DPZ;->A00:LX/02qj;

    if-eqz v0, :cond_0

    new-instance v1, LX/0E0Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0E0Z;->A01:LX/02fj;

    iput-object v0, v1, LX/0E0Z;->A00:LX/02qj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, LX/0E0Z;->A00(LX/0E0Z;LX/07An;)V

    goto/16 :goto_0

    :cond_20
    invoke-static {v3}, LX/0213;->A0m(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :pswitch_18
    instance-of v0, v0, LX/0oW0;

    if-eqz v0, :cond_0

    iget-object v5, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CIU;

    iget-object v0, v5, LX/0CIU;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CKW;

    iget-object v1, v0, LX/0CKW;->A01:LX/021X;

    new-instance v0, LX/0oY4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v5}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/029P;

    invoke-direct {v0, v5, v4, v1}, LX/029P;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v5}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/029P;

    invoke-direct {v0, v5, v4, v1}, LX/029P;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_19
    instance-of v0, v0, LX/0oW0;

    if-eqz v0, :cond_0

    iget-object v5, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CIW;

    iget-object v0, v5, LX/0CIW;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CKW;

    iget-object v1, v0, LX/0CKW;->A01:LX/021X;

    new-instance v0, LX/0oY4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v5}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/029P;

    invoke-direct {v0, v5, v4, v1}, LX/029P;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v5}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/029P;

    invoke-direct {v0, v5, v4, v1}, LX/029P;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v0, LX/0HHR;

    instance-of v1, v0, LX/0E0Z;

    if-eqz v1, :cond_22

    iget-object v1, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v1, LX/07An;

    check-cast v0, LX/0E0Z;

    invoke-static {v0, v1}, LX/0E0Z;->A00(LX/0E0Z;LX/07An;)V

    :cond_21
    :goto_b
    iget-object v0, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CGZ;

    iget-object v0, v0, LX/0CGZ;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A01:LX/0CKU;

    :goto_c
    iget-object v1, v0, LX/0CKU;->A01:LX/021X;

    sget-object v0, LX/0E0i;->A00:LX/0E0i;

    goto/16 :goto_1f

    :cond_22
    instance-of v1, v0, LX/0E0Y;

    if-eqz v1, :cond_24

    iget-object v4, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    check-cast v0, LX/0E0Y;

    iget-object v3, v0, LX/0E0Y;->A00:Ljava/lang/String;

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v1

    const-string v0, "ai_profile_creation_error"

    iput-object v0, v1, LX/04Cq;->A0N:Ljava/lang/String;

    if-nez v3, :cond_23

    const v0, 0x7f138531

    invoke-static {v4, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    :cond_23
    iput-object v3, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    invoke-static {v4}, LX/0213;->A0m(Landroidx/fragment/app/Fragment;)V

    goto :goto_b

    :cond_24
    sget-object v1, LX/0E0i;->A00:LX/0E0i;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_1b
    instance-of v4, v0, LX/0eo4;

    const-string v3, "ai_creation_editing_fragment"

    const/4 v1, 0x0

    if-eqz v4, :cond_27

    iget-object v4, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CIe;

    iget-object v5, v4, LX/0CIe;->A01:LX/0VUU;

    invoke-static {v5}, LX/0CKe;->A00(LX/0VUU;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_26

    const/4 v0, 0x2

    if-eq v2, v0, :cond_25

    const/4 v0, 0x4

    if-eq v2, v0, :cond_29

    const/4 v0, 0x5

    if-eq v2, v0, :cond_29

    goto/16 :goto_0

    :cond_25
    invoke-static {v4}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    :goto_d
    invoke-virtual {v0}, LX/00gi;->A0e()V

    goto/16 :goto_0

    :cond_26
    invoke-static {v5}, LX/020p;->A0T(LX/0VUU;)LX/0CKe;

    move-result-object v0

    iget-object v1, v0, LX/0CKe;->A0G:LX/021X;

    sget-object v0, LX/0eoW;->A00:LX/0eoW;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    new-instance v3, LX/0CEX;

    invoke-direct {v3}, LX/0CEX;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "is_enhanced_creation"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v4}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    goto/16 :goto_0

    :cond_27
    instance-of v0, v0, LX/0enh;

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CIe;

    iget-object v5, v4, LX/0CIe;->A01:LX/0VUU;

    invoke-static {v5}, LX/0CKe;->A00(LX/0VUU;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2b

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2a

    const/4 v0, 0x4

    if-eq v2, v0, :cond_28

    const/4 v0, 0x5

    if-eq v2, v0, :cond_28

    goto/16 :goto_0

    :cond_28
    invoke-static {v5}, LX/020p;->A0T(LX/0VUU;)LX/0CKe;

    move-result-object v0

    iget-object v2, v0, LX/0CKe;->A0G:LX/021X;

    sget-object v0, LX/0eoR;->A00:LX/0eoR;

    goto :goto_e

    :cond_29
    invoke-static {v5}, LX/020p;->A0T(LX/0VUU;)LX/0CKe;

    move-result-object v0

    iget-object v2, v0, LX/0CKe;->A0G:LX/021X;

    sget-object v0, LX/0eoW;->A00:LX/0eoW;

    :goto_e
    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    :goto_f
    invoke-virtual {v0, v3, v1}, LX/00gi;->A15(Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_2a
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    :goto_10
    const-string v0, "kirby_ai_preparation_fragment"

    invoke-virtual {v2, v0, v1}, LX/00gi;->A15(Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_2b
    new-instance v3, LX/0CEX;

    invoke-direct {v3}, LX/0CEX;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "is_enhanced_creation"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v4}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "ugc_ai_deletion"

    invoke-static {v1, v0}, LX/0NY3;->A00(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_11
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    goto/16 :goto_19

    :pswitch_1d
    check-cast v0, LX/0353;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gWg;

    iget-object v4, v1, LX/0gWg;->A06:LX/021X;

    :cond_2c
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v6, v0, LX/0353;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v2, 0x0

    if-eqz v6, :cond_2e

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2e

    const/4 v2, 0x1

    sget-object v7, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_12
    iget-object v8, v0, LX/0353;->A0G:Ljava/lang/String;

    iget-object v9, v0, LX/0353;->A0B:Ljava/lang/String;

    iget-object v10, v0, LX/0353;->A07:Ljava/lang/String;

    if-nez v2, :cond_2d

    const/4 v6, 0x0

    :cond_2d
    iget-object v11, v0, LX/0353;->A0F:Ljava/lang/String;

    new-instance v5, LX/0ya6;

    invoke-direct/range {v5 .. v11}, LX/0ya6;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    goto/16 :goto_0

    :cond_2e
    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_12

    :pswitch_1e
    check-cast v0, LX/0DUy;

    iget-object v0, v0, LX/0DUy;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CEb;

    iget-object v0, v1, LX/0CEb;->A00:LX/0DNg;

    goto/16 :goto_1b

    :pswitch_1f
    check-cast v0, LX/0DQj;

    iget-object v1, v0, LX/0DQj;->A03:Ljava/lang/String;

    if-eqz v1, :cond_30

    iget-object v2, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CEb;

    iget-object v0, v2, LX/0CEb;->A00:LX/0DNg;

    if-eqz v0, :cond_2f

    invoke-static {v2}, LX/0D8P;->A00(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f13852e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_2f
    iget-object v0, v2, LX/0CEb;->A01:LX/0VUU;

    :goto_13
    invoke-static {v0}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_14
    invoke-static {v0}, LX/0IBE;->A00(Ljava/lang/Integer;)S

    move-result v2

    const v1, 0x281e04c3

    iget-object v0, v3, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto/16 :goto_0

    :cond_30
    iget-object v0, v0, LX/0DQj;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEb;

    iget-object v0, v0, LX/0CEb;->A01:LX/0VUU;

    :goto_15
    invoke-static {v0}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_14

    :pswitch_20
    iget-object v3, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CEe;

    iget-object v2, v3, LX/0CEe;->A06:LX/0VUU;

    invoke-static {v2}, LX/020p;->A0U(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0E:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0CdB;->A04:LX/0CdB;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/020p;->A0U(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    move-result-object v1

    sget-object v0, LX/0CdB;->A03:LX/0CdB;

    invoke-virtual {v1, v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A1G(LX/0CdB;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v3, LX/0CEe;->A05:LX/0VUU;

    invoke-static {v1, v0}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v1

    new-instance v0, LX/0CEb;

    invoke-direct {v0}, LX/0CEb;-><init>()V

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_17

    :pswitch_21
    check-cast v0, LX/0DOt;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0DOt;->A01:Ljava/lang/String;

    if-eqz v1, :cond_31

    iget-object v3, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CEY;

    iget-object v1, v3, LX/0CEY;->A00:LX/0DNg;

    if-eqz v1, :cond_31

    invoke-static {v3}, LX/0D8P;->A00(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const v1, 0x7f13852e

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_31
    iget-boolean v1, v0, LX/0DOt;->A03:Z

    iget-object v7, v0, LX/0DOt;->A02:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CEY;

    iget-object v0, v1, LX/0CEY;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v2

    iget-object v1, v1, LX/0CEY;->A03:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0U(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/020p;->A0U(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A04:Ljava/lang/String;

    if-nez v4, :cond_32

    const-string v4, ""

    :cond_32
    invoke-static {v1}, LX/020p;->A0U(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A1B()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/020p;->A0U(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A05:Ljava/lang/String;

    :goto_16
    invoke-virtual/range {v2 .. v7}, LX/06BR;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_22
    iget-object v3, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CEY;

    iget-object v2, v3, LX/0CEY;->A03:LX/0VUU;

    invoke-static {v2}, LX/020p;->A0U(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0G:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0CdB;->A04:LX/0CdB;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/020p;->A0U(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    move-result-object v1

    sget-object v0, LX/0CdB;->A03:LX/0CdB;

    invoke-virtual {v1, v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A1H(LX/0CdB;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v3, LX/0CEY;->A02:LX/0VUU;

    invoke-static {v1, v0}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v1

    new-instance v0, LX/0CEZ;

    invoke-direct {v0}, LX/0CEZ;-><init>()V

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    const/16 v0, 0x792

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/09Br;->A0A:Ljava/lang/String;

    :goto_17
    invoke-virtual {v1}, LX/09Br;->A08()V

    goto/16 :goto_0

    :pswitch_23
    check-cast v0, LX/0DPZ;

    iget-object v1, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CEf;

    iget-object v2, v1, LX/0CEf;->A00:LX/0DNg;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0DPZ;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_24
    iget-object v3, v0, LX/0DPZ;->A01:LX/02fj;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0DPZ;->A00:LX/02qj;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    const-string v0, "create_ai_account"

    invoke-static {v5, v2, v3, v0, v1}, LX/0BXu;->A04(Landroid/content/Context;LX/02qj;LX/02fj;Ljava/lang/String;Z)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "instagram://profile"

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v5, v0, v6, v1}, LX/0BXu;->A07(Landroid/app/Activity;Landroid/net/Uri;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_25
    iget-object v0, v0, LX/0DPZ;->A02:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0DNg;->A01(Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0DNg;->A01:Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    iget-object v7, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A07:Ljava/lang/String;

    if-nez v7, :cond_33

    const-string v0, "ugc_ai_creation"

    invoke-static {v5, v0}, LX/0NY3;->A00(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_19

    :cond_33
    const/16 v0, 0x6b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v2, LX/0DNg;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v4, v0}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v8, 0x0

    const/16 v10, 0x3f6

    const/4 v11, 0x1

    move-object v9, v8

    invoke-virtual/range {v4 .. v11}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0E(Landroid/app/Activity;LX/0C6e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_19

    :pswitch_26
    check-cast v0, LX/0Vqs;

    iget-object v1, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CEf;

    iget-object v4, v1, LX/0CEf;->A00:LX/0DNg;

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_0

    if-eq v1, v3, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_34

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_34
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0DNg;->A01(Ljava/lang/Integer;)V

    goto :goto_19

    :pswitch_27
    check-cast v0, LX/0DOs;

    iget-object v0, v0, LX/0DOs;->A00:Ljava/lang/String;

    goto :goto_18

    :pswitch_28
    check-cast v0, LX/0DQQ;

    iget-object v0, v0, LX/0DQQ;->A04:Ljava/lang/String;

    :goto_18
    if-eqz v0, :cond_0

    iget-object v2, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CEf;

    iget-object v1, v2, LX/0CEf;->A00:LX/0DNg;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0DNg;->A01(Ljava/lang/Integer;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    :goto_19
    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :pswitch_29
    check-cast v0, LX/0DOs;

    iget-object v0, v0, LX/0DOs;->A00:Ljava/lang/String;

    goto :goto_1a

    :pswitch_2a
    check-cast v0, LX/0DQQ;

    iget-object v0, v0, LX/0DQQ;->A04:Ljava/lang/String;

    :goto_1a
    if-eqz v0, :cond_0

    iget-object v1, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CEZ;

    iget-object v0, v1, LX/0CEZ;->A00:LX/0DNg;

    :goto_1b
    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0D8P;->A00(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f13852e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_2b
    check-cast v0, LX/0LP1;

    instance-of v1, v0, LX/03si;

    if-eqz v1, :cond_3b

    iget-object v3, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CPK;

    iget-object v1, v3, LX/0CPK;->A0C:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v2

    const-string v1, "quick_create_voice_gen_completed"

    invoke-virtual {v2, v1}, LX/0Hzg;->A0D(Ljava/lang/String;)V

    iget-object v2, v3, LX/0CPK;->A0F:LX/021X;

    :cond_35
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, LX/0353;

    if-eqz v8, :cond_3a

    move-object v1, v0

    check-cast v1, LX/03si;

    iget-object v6, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v6, LX/06Sg;

    iget-object v5, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x58d6d027

    invoke-interface {v5, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, -0x759254b8

    invoke-interface {v7, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    const-string v14, ""

    if-nez v12, :cond_36

    move-object v12, v14

    :cond_36
    const v5, -0x64cc63f5

    invoke-interface {v7, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_37

    move-object v13, v14

    :cond_37
    const v5, -0x5503629a

    invoke-interface {v7, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_38

    move-object v15, v14

    :cond_38
    const v5, -0x5557921e

    invoke-interface {v7, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_39

    move-object/from16 v16, v14

    :cond_39
    new-instance v11, Lcom/instagram/aistudio/model/VoiceOptionModel;

    invoke-direct/range {v11 .. v16}, Lcom/instagram/aistudio/model/VoiceOptionModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x2e9803a8

    invoke-interface {v6, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v5, LX/0B1X;

    invoke-direct {v5, v6}, LX/0B1X;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v5}, LX/0DSi;->A02(LX/0B1X;)Ljava/util/List;

    move-result-object v31

    const/16 v33, 0x3f

    const/4 v6, 0x0

    const v32, -0x6000001

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    invoke-static/range {v6 .. v38}, LX/0353;->A01(Lcom/instagram/aistudio/intf/AiCharacterProfileUser;LX/0lwG;LX/0353;LX/0D3n;LX/0D3z;Lcom/instagram/aistudio/model/VoiceOptionModel;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZZZ)LX/0353;

    move-result-object v1

    :goto_1c
    invoke-interface {v2, v4, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v1, v3, LX/0CPK;->A0h:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1f

    :cond_3a
    const/4 v1, 0x0

    goto :goto_1c

    :cond_3b
    instance-of v1, v0, LX/04mB;

    if-eqz v1, :cond_60

    check-cast v0, LX/04mB;

    iget-object v3, v0, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    const-string v1, "AiCreationRepositoryV2"

    const-string v0, "Error fetching voice info"

    invoke-static {v1, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CPK;

    iget-object v0, v0, LX/0CPK;->A0C:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v1

    const-string v0, "quick_create_voice_gen_error_received"

    invoke-virtual {v1, v0}, LX/0Hzg;->A0D(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2c
    check-cast v0, LX/0LP1;

    instance-of v1, v0, LX/03si;

    if-eqz v1, :cond_3d

    check-cast v0, LX/03si;

    iget-object v5, v0, LX/03si;->A00:Ljava/lang/Object;

    iget-object v6, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v6, LX/0CPK;

    iget-object v4, v6, LX/0CPK;->A0l:LX/021X;

    :cond_3c
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/00oV;

    invoke-direct {v2, v5}, LX/00oV;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    sget-object v0, LX/0Cof;->A04:LX/0Cof;

    if-eq v5, v0, :cond_0

    sget-object v0, LX/0Cof;->A03:LX/0Cof;

    if-eq v5, v0, :cond_0

    sget-object v0, LX/0Cof;->A08:LX/0Cof;

    if-eq v5, v0, :cond_0

    sget-object v0, LX/0Cof;->A05:LX/0Cof;

    if-eq v5, v0, :cond_0

    :goto_1d
    invoke-virtual {v6}, LX/0CPK;->A0U()V

    goto/16 :goto_0

    :cond_3d
    instance-of v1, v0, LX/04mB;

    if-eqz v1, :cond_61

    check-cast v0, LX/04mB;

    iget-object v1, v0, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    if-nez v1, :cond_3e

    const-string v0, "Failed to subscribe persona status"

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_3e
    new-instance v5, LX/01to;

    invoke-direct {v5, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    iget-object v6, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v6, LX/0CPK;

    iget-object v4, v6, LX/0CPK;->A0l:LX/021X;

    :cond_3f
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/00oV;

    invoke-direct {v2, v5}, LX/00oV;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    goto :goto_1d

    :pswitch_2d
    check-cast v0, LX/0LP1;

    instance-of v1, v0, LX/03si;

    const/4 v3, 0x0

    if-eqz v1, :cond_40

    check-cast v0, LX/03si;

    iget-object v1, v0, LX/03si;->A00:Ljava/lang/Object;

    iget-object v2, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nag;

    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Cof;->A04:LX/0Cof;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Cof;->A03:LX/0Cof;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Cof;->A08:LX/0Cof;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Cof;->A05:LX/0Cof;

    if-eq v1, v0, :cond_0

    :goto_1e
    invoke-interface {v2, v3}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    goto/16 :goto_0

    :cond_40
    instance-of v1, v0, LX/04mB;

    if-eqz v1, :cond_62

    iget-object v2, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nag;

    check-cast v0, LX/04mB;

    iget-object v1, v0, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    if-nez v1, :cond_41

    const-string v0, "Failed to subscribe persona status"

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_41
    invoke-static {v1}, LX/020p;->A1C(Ljava/lang/Throwable;)LX/00oV;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :pswitch_2e
    check-cast v0, LX/0353;

    iget-object v1, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v1, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0S:LX/021X;

    if-eqz v0, :cond_42

    iget-object v0, v0, LX/0353;->A08:Ljava/lang/String;

    :goto_1f
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_42
    const/4 v0, 0x0

    goto :goto_1f

    :pswitch_2f
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v16

    iget-object v0, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v2, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0C:LX/021X;

    :cond_43
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0DW2;

    if-eqz v3, :cond_44

    const/16 v10, 0x37ff

    const/4 v4, 0x0

    const/4 v11, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v17, v11

    invoke-static/range {v3 .. v17}, LX/0DW2;->A01(LX/0DW2;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZZZZZ)LX/0DW2;

    move-result-object v0

    :goto_20
    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    goto/16 :goto_0

    :cond_44
    const/4 v0, 0x0

    goto :goto_20

    :pswitch_30
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    const/4 v1, 0x2

    goto/16 :goto_26

    :pswitch_31
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v13

    iget-object v0, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v2, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0O:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_45
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DQz;

    if-eqz v0, :cond_46

    iget v6, v0, LX/0DQz;->A00:I

    iget-object v4, v0, LX/0DQz;->A02:LX/0DOU;

    iget-object v5, v0, LX/0DQz;->A01:LX/0DOU;

    iget-boolean v7, v0, LX/0DQz;->A04:Z

    iget-boolean v8, v0, LX/0DQz;->A09:Z

    iget-boolean v9, v0, LX/0DQz;->A06:Z

    iget-boolean v10, v0, LX/0DQz;->A08:Z

    iget-boolean v11, v0, LX/0DQz;->A07:Z

    iget-boolean v12, v0, LX/0DQz;->A03:Z

    iget-boolean v14, v0, LX/0DQz;->A05:Z

    new-instance v3, LX/0DQz;

    invoke-direct/range {v3 .. v14}, LX/0DQz;-><init>(LX/0DOU;LX/0DOU;IZZZZZZZZ)V

    :goto_21
    invoke-interface {v2, v1, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    goto/16 :goto_0

    :cond_46
    const/4 v3, 0x0

    goto :goto_21

    :pswitch_32
    check-cast v0, Ljava/lang/String;

    iget-object v2, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v1, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0O:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1R(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_33
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v2, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0C:LX/021X;

    :cond_47
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0DW2;

    if-eqz v3, :cond_48

    const/16 v6, 0x3f7f

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v5, v4

    invoke-static/range {v3 .. v8}, LX/0DW2;->A04(LX/0DW2;Ljava/util/List;Ljava/util/List;IZZ)LX/0DW2;

    move-result-object v0

    :goto_22
    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    goto/16 :goto_0

    :cond_48
    const/4 v0, 0x0

    goto :goto_22

    :pswitch_34
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    invoke-virtual {v1, v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1S(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_35
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v13

    iget-object v0, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v2, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0C:LX/021X;

    :cond_49
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0DW2;

    if-eqz v3, :cond_4a

    const/16 v10, 0x3eff

    const/4 v4, 0x0

    const/4 v11, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v12, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    invoke-static/range {v3 .. v17}, LX/0DW2;->A01(LX/0DW2;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZZZZZ)LX/0DW2;

    move-result-object v0

    :goto_23
    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    goto/16 :goto_0

    :cond_4a
    const/4 v0, 0x0

    goto :goto_23

    :pswitch_36
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    invoke-virtual {v1, v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1Q(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_37
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v14

    iget-object v0, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v2, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0C:LX/021X;

    :cond_4b
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0DW2;

    if-eqz v3, :cond_4c

    const/16 v10, 0x3dff

    const/4 v4, 0x0

    const/4 v11, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v12, v11

    move v13, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    invoke-static/range {v3 .. v17}, LX/0DW2;->A01(LX/0DW2;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZZZZZ)LX/0DW2;

    move-result-object v0

    :goto_24
    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    goto/16 :goto_0

    :cond_4c
    const/4 v0, 0x0

    goto :goto_24

    :pswitch_38
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    const/4 v1, 0x0

    goto :goto_26

    :pswitch_39
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v15

    iget-object v0, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v2, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0C:LX/021X;

    :cond_4d
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0DW2;

    if-eqz v3, :cond_4e

    const/16 v10, 0x3bff

    const/4 v4, 0x0

    const/4 v11, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v12, v11

    move v13, v11

    move v14, v11

    move/from16 v16, v11

    move/from16 v17, v11

    invoke-static/range {v3 .. v17}, LX/0DW2;->A01(LX/0DW2;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZZZZZ)LX/0DW2;

    move-result-object v0

    :goto_25
    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    goto/16 :goto_0

    :cond_4e
    const/4 v0, 0x0

    goto :goto_25

    :pswitch_3a
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    const/4 v1, 0x1

    :goto_26
    invoke-virtual {v2, v1, v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1L(ILjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3b
    check-cast v0, LX/017L;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/00oV;

    iget-object v5, v1, LX/00oV;->A00:Ljava/lang/Object;

    instance-of v1, v5, LX/01to;

    xor-int/lit8 v1, v1, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_51

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/0Cof;->A06:LX/0Cof;

    if-eq v5, v3, :cond_4f

    sget-object v1, LX/0Cof;->A0A:LX/0Cof;

    if-ne v5, v1, :cond_0

    :cond_4f
    iget-object v1, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v2, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0A:LX/01BV;

    if-ne v5, v3, :cond_50

    const/4 v4, 0x1

    :cond_50
    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0E1z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0E1z;->A00:Z

    iput-boolean v0, v1, LX/0E1z;->A01:Z

    :goto_27
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p2

    invoke-interface {v2, v1, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_51
    iget-object v0, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v2, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0A:LX/01BV;

    new-instance v1, LX/0E1z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0E1z;->A00:Z

    iput-boolean v4, v1, LX/0E1z;->A01:Z

    goto :goto_27

    :pswitch_3c
    check-cast v0, LX/0353;

    iget-object v4, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    iget-object v3, v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0L:LX/021X;

    const/4 v1, 0x0

    if-eqz v0, :cond_53

    iget-object v2, v0, LX/0353;->A08:Ljava/lang/String;

    :goto_28
    invoke-interface {v3, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0M:LX/021X;

    if-eqz v0, :cond_52

    iget-object v1, v0, LX/0353;->A01:Lcom/instagram/aistudio/intf/AiCharacterProfileUser;

    :cond_52
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_53
    move-object v2, v1

    goto :goto_28

    :pswitch_3d
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v16

    iget-object v0, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    iget-object v2, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0D:LX/021X;

    :cond_54
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0DW2;

    if-eqz v3, :cond_55

    const/16 v10, 0x37ff

    const/4 v4, 0x0

    const/4 v11, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v17, v11

    invoke-static/range {v3 .. v17}, LX/0DW2;->A01(LX/0DW2;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZZZZZ)LX/0DW2;

    move-result-object v0

    :goto_29
    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    goto/16 :goto_0

    :cond_55
    const/4 v0, 0x0

    goto :goto_29

    :pswitch_3e
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    const/4 v1, 0x0

    goto/16 :goto_2f

    :pswitch_3f
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v13

    iget-object v0, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    iget-object v2, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0H:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_56
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DQz;

    if-eqz v0, :cond_57

    iget v6, v0, LX/0DQz;->A00:I

    iget-object v4, v0, LX/0DQz;->A02:LX/0DOU;

    iget-object v5, v0, LX/0DQz;->A01:LX/0DOU;

    iget-boolean v7, v0, LX/0DQz;->A04:Z

    iget-boolean v8, v0, LX/0DQz;->A09:Z

    iget-boolean v9, v0, LX/0DQz;->A06:Z

    iget-boolean v10, v0, LX/0DQz;->A08:Z

    iget-boolean v11, v0, LX/0DQz;->A07:Z

    iget-boolean v12, v0, LX/0DQz;->A03:Z

    iget-boolean v14, v0, LX/0DQz;->A05:Z

    new-instance v3, LX/0DQz;

    invoke-direct/range {v3 .. v14}, LX/0DQz;-><init>(LX/0DOU;LX/0DOU;IZZZZZZZZ)V

    :goto_2a
    invoke-interface {v2, v1, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    goto/16 :goto_0

    :cond_57
    const/4 v3, 0x0

    goto :goto_2a

    :pswitch_40
    check-cast v0, Ljava/lang/String;

    iget-object v2, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    iget-object v1, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0H:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A1S(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_41
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v13

    iget-object v0, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    iget-object v2, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0D:LX/021X;

    :cond_58
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0DW2;

    if-eqz v3, :cond_59

    const/16 v10, 0x3eff

    const/4 v4, 0x0

    const/4 v11, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v12, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    invoke-static/range {v3 .. v17}, LX/0DW2;->A01(LX/0DW2;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZZZZZ)LX/0DW2;

    move-result-object v0

    :goto_2b
    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    goto/16 :goto_0

    :cond_59
    const/4 v0, 0x0

    goto :goto_2b

    :pswitch_42
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    invoke-virtual {v1, v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A1Q(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_43
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    iget-object v2, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0D:LX/021X;

    :cond_5a
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0DW2;

    if-eqz v3, :cond_5b

    const/16 v6, 0x3f7f

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v5, v4

    invoke-static/range {v3 .. v8}, LX/0DW2;->A04(LX/0DW2;Ljava/util/List;Ljava/util/List;IZZ)LX/0DW2;

    move-result-object v0

    :goto_2c
    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    goto/16 :goto_0

    :cond_5b
    const/4 v0, 0x0

    goto :goto_2c

    :pswitch_44
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    invoke-virtual {v1, v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A1P(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_45
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v14

    iget-object v0, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    iget-object v2, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0D:LX/021X;

    :cond_5c
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0DW2;

    if-eqz v3, :cond_5d

    const/16 v10, 0x3dff

    const/4 v4, 0x0

    const/4 v11, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v12, v11

    move v13, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    invoke-static/range {v3 .. v17}, LX/0DW2;->A01(LX/0DW2;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZZZZZ)LX/0DW2;

    move-result-object v0

    :goto_2d
    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    goto/16 :goto_0

    :cond_5d
    const/4 v0, 0x0

    goto :goto_2d

    :pswitch_46
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v15

    iget-object v0, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    iget-object v2, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0D:LX/021X;

    :cond_5e
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0DW2;

    if-eqz v3, :cond_5f

    const/16 v10, 0x3bff

    const/4 v4, 0x0

    const/4 v11, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v12, v11

    move v13, v11

    move v14, v11

    move/from16 v16, v11

    move/from16 v17, v11

    invoke-static/range {v3 .. v17}, LX/0DW2;->A01(LX/0DW2;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZZZZZ)LX/0DW2;

    move-result-object v0

    :goto_2e
    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    goto/16 :goto_0

    :cond_5f
    const/4 v0, 0x0

    goto :goto_2e

    :pswitch_47
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/045W;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    const/4 v1, 0x1

    :goto_2f
    invoke-virtual {v2, v1, v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A1K(ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_60
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_61
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_62
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_1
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
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_3e
        :pswitch_46
        :pswitch_47
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_14
        :pswitch_1
        :pswitch_15
        :pswitch_15
        :pswitch_12
        :pswitch_15
        :pswitch_15
        :pswitch_13
    .end packed-switch

    :pswitch_data_2
    .packed-switch -0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_25
        :pswitch_1
        :pswitch_24
        :pswitch_25
    .end packed-switch
.end method
