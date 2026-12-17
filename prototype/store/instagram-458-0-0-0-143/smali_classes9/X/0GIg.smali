.class public final LX/0GIg;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0GIg;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/07si;

    const-string v5, "suspendConversion0(Lkotlin/jvm/functions/Function1;Linstagram/features/creation/seaglass/canvas/board/SeaglassPresentedBoard;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "suspendConversion0"

    :goto_0
    const/4 v1, 0x2

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/07si;

    const-string v5, "suspendConversion0(Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "suspendConversion0"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/07si;

    const-string v5, "suspendConversion0(Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "suspendConversion0"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0CFW;

    const-string v5, "onDiceClicked(Ljava/lang/String;I)V"

    const-string v4, "onDiceClicked"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0CDd;

    const-string v5, "onRegenerateResponseClicked(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "onRegenerateResponseClicked"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0CHh;

    const-string v5, "editExampleDialogue(ILcom/instagram/aistudio/model/ExampleDialogue;)V"

    const-string v4, "editExampleDialogue"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0CHh;

    const-string v5, "editInstruction(ILjava/lang/String;)V"

    const-string v4, "editInstruction"

    goto :goto_0

    :pswitch_6
    const-class v3, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    const-string v5, "updateCrossAppDiscoverability(Lcom/crossapp/graphql/instagram_and_threads/enums/GraphQLXFBGenAIPersonaApps;Z)V"

    const-string v4, "updateCrossAppDiscoverability"

    goto :goto_0

    :pswitch_7
    const-class v3, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    const-string v5, "updateCrossAppDiscoverability(Lcom/crossapp/graphql/instagram_and_threads/enums/GraphQLXFBGenAIPersonaApps;Z)V"

    const-string v4, "updateCrossAppDiscoverability"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0CIg;

    const-string v5, "onCardClicked(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "onCardClicked"

    goto :goto_0

    :pswitch_9
    const-class v3, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    const-string v5, "onAddYourOwnAdded(ILjava/lang/String;)V"

    const-string v4, "onAddYourOwnAdded"

    goto :goto_0

    :pswitch_a
    const-class v3, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    const-string v5, "updateSingleSelectQuizAnswer(II)V"

    const-string v4, "updateSingleSelectQuizAnswer"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0CDa;

    const-string v5, "onRegenerateResponseClicked(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "onRegenerateResponseClicked"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    iget v0, v1, LX/0GIg;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v6, LX/0DGX;->A01:LX/021X;

    invoke-static {v6, v5}, LX/021X;->A03(LX/021X;I)LX/02bQ;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_20

    check-cast v0, LX/0DKU;

    iget-object v3, v0, LX/0DKU;->A02:Ljava/lang/String;

    if-ne v1, v10, :cond_1

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    iget-object v1, v0, LX/0DKU;->A01:Ljava/lang/String;

    new-instance v0, LX/0DKU;

    invoke-direct {v0, v3, v2, v1}, LX/0DKU;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v4

    goto :goto_1

    :cond_1
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v8, 0x1

    if-ltz v8, :cond_20

    check-cast v1, LX/0DJr;

    if-ne v8, v5, :cond_3

    invoke-static {v7}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    :goto_4
    iget-object v2, v1, LX/0DJr;->A00:Ljava/lang/String;

    new-instance v1, LX/0DJr;

    invoke-direct {v1, v2, v0}, LX/0DJr;-><init>(Ljava/lang/String;LX/02bQ;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v8, v3

    goto :goto_3

    :cond_3
    iget-object v0, v1, LX/0DJr;->A01:LX/02bQ;

    goto :goto_4

    :pswitch_2
    check-cast v9, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    invoke-static {v9, v10, v1}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CDa;

    iget-object v0, v2, LX/0CDa;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0t:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DQz;

    const/4 v11, 0x0

    if-eqz v3, :cond_4

    iget v1, v3, LX/0DQz;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    :cond_4
    iget-object v0, v2, LX/0CDa;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0Z:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DW2;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0DW2;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_5
    iget-object v0, v2, LX/0CDa;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v7

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/0DQz;->A01:LX/0DOU;

    iget-object v11, v0, LX/0DOU;->A00:Ljava/lang/String;

    :cond_6
    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v12}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1O(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v2, LX/0CDa;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v0

    const-string v3, "creation"

    goto/16 :goto_11

    :cond_7
    move-object v8, v11

    goto :goto_5

    :pswitch_3
    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A06:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0x:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v1}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x0

    if-eqz v5, :cond_b

    const/4 v0, 0x1

    if-ne v5, v0, :cond_9

    const-string v0, "creation_personality_quiz_two_custom_answer_screen_complete"

    :goto_6
    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_8
    invoke-virtual {v2, v1}, LX/06ua;->A1k(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_9
    sget-object v6, LX/0DGX;->A01:LX/021X;

    invoke-static {v6, v5}, LX/021X;->A03(LX/021X;I)LX/02bQ;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v9, v0, -0x1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v6, v5}, LX/021X;->A03(LX/021X;I)LX/02bQ;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v1, 0x0

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_20

    check-cast v0, LX/0DKU;

    if-ne v1, v9, :cond_a

    iget-object v2, v0, LX/0DKU;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/0DKU;->A01:Ljava/lang/String;

    new-instance v0, LX/0DKU;

    invoke-direct {v0, v10, v2, v1}, LX/0DKU;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_7

    :cond_b
    const-string v0, "creation_personality_quiz_one_custom_answer_screen_complete"

    goto :goto_6

    :cond_c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v8, 0x1

    if-ltz v8, :cond_20

    check-cast v1, LX/0DJr;

    if-ne v8, v5, :cond_d

    invoke-static {v7}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    :goto_9
    iget-object v2, v1, LX/0DJr;->A00:Ljava/lang/String;

    new-instance v1, LX/0DJr;

    invoke-direct {v1, v2, v0}, LX/0DJr;-><init>(Ljava/lang/String;LX/02bQ;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v8, v3

    goto :goto_8

    :cond_d
    iget-object v0, v1, LX/0DJr;->A01:LX/02bQ;

    goto :goto_9

    :cond_e
    invoke-interface {v6, v9}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v9, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    iget-object v6, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0CIg;

    const/16 v0, 0x8d

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    const-string v4, "AiStudioArgumentKeys.creation_entry_point"

    const/4 v7, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_f

    iget-object v0, v6, LX/0CIg;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v1

    const-string v0, "trendy_ai_selected"

    invoke-virtual {v1, v0}, LX/0Hzg;->A0E(Ljava/lang/String;)V

    iget-object v1, v6, LX/0CIg;->A05:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0V:LX/021X;

    invoke-interface {v0, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00(LX/0VUU;)LX/0CPK;

    move-result-object v0

    iget-object v0, v0, LX/0CPK;->A13:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0YlF;

    if-eqz v8, :cond_0

    iget-object v0, v6, LX/0CIg;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v3

    iget-object v2, v8, LX/0YlF;->A04:Ljava/lang/String;

    invoke-static {v1}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0E(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "trendy_ai"

    invoke-virtual {v3, v0, v2, v1}, LX/06BR;->A0u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/0CG2;

    invoke-direct {v7}, LX/0CG2;-><init>()V

    const-string v0, "inspirational_campaign"

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v1, "AiStudioArgumentKeys.creation_ai_campaign_id"

    iget-object v0, v8, LX/0YlF;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v1, "AiStudioArgumentKeys.creation_ai_freestyle_description_heading"

    iget-object v0, v8, LX/0YlF;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "AiStudioArgumentKeys.creation_ai_freestyle_header_emoji"

    iget-object v0, v8, LX/0YlF;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v4, v3, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v7, v0}, LX/0213;->A0s(Landroidx/fragment/app/Fragment;[LX/017L;)V

    invoke-static {v6}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0, v5, v7}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_f

    :cond_f
    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    iget-object v0, v6, LX/0CIg;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v1

    iget-object v4, v6, LX/0CIg;->A05:LX/0VUU;

    invoke-static {v4}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0E(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9, v10, v0}, LX/06BR;->A0u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/0CIg;->A00:LX/0VUU;

    invoke-static {v3}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v1

    const-string v0, "template_selected"

    invoke-virtual {v1, v0}, LX/0Hzg;->A0E(Ljava/lang/String;)V

    invoke-static {v3}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v0

    const-string v1, "topic_id"

    const v2, 0x281e2953

    iget-object v0, v0, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v0, v2, v1, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v0

    if-nez v10, :cond_10

    const-string v10, ""

    :cond_10
    const-string v1, "topic_name"

    iget-object v0, v0, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v0, v2, v1, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    invoke-virtual {v0, v9, v7}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1V(Ljava/lang/String;I)V

    invoke-static {v6}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v0

    new-instance v1, LX/0CFW;

    invoke-direct {v1}, LX/0CFW;-><init>()V

    invoke-virtual {v0, v5, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_f

    :cond_11
    iget-object v0, v6, LX/0CIg;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v1

    iget-object v2, v6, LX/0CIg;->A05:LX/0VUU;

    invoke-static {v2}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0E(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v5, v0}, LX/06BR;->A0u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0CIg;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v1

    const-string v0, "custom_ai_selected"

    invoke-virtual {v1, v0}, LX/0Hzg;->A0E(Ljava/lang/String;)V

    invoke-static {v2}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0V:LX/021X;

    invoke-interface {v0, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/06Ao;->A0N(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x71

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0DN2;->A00:LX/0DN2;

    iget-object v0, v6, LX/0CIg;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DN2;->A00(Ljava/lang/String;)LX/0CER;

    move-result-object v2

    :goto_a
    invoke-static {v6}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0, v5, v2}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_f

    :cond_12
    new-instance v2, LX/0CG2;

    invoke-direct {v2}, LX/0CG2;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, v6, LX/0CIg;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_a

    :pswitch_5
    invoke-static {v10}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v7

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00:LX/0CPK;

    iget-object v5, v0, LX/0CPK;->A0F:LX/021X;

    invoke-static {v5}, LX/021X;->A02(LX/021X;)LX/0353;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/0353;->A0M:Ljava/util/List;

    if-eqz v0, :cond_21

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    add-int/lit8 v0, v6, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DPO;

    iget-object v3, v1, LX/0DPO;->A00:LX/0Cl7;

    if-ne v3, v9, :cond_15

    iget-boolean v0, v1, LX/0DPO;->A03:Z

    if-eq v0, v7, :cond_13

    iget-object v2, v1, LX/0DPO;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0DPO;->A02:Ljava/lang/String;

    new-instance v0, LX/0DPO;

    invoke-direct {v0, v3, v2, v1, v7}, LX/0DPO;-><init>(LX/0Cl7;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v6, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0353;

    if-eqz v1, :cond_14

    invoke-static {v4}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0353;->A0C(LX/0353;Ljava/util/List;)LX/0353;

    move-result-object v0

    :goto_c
    invoke-interface {v5, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_0

    :cond_14
    move-object v0, v8

    goto :goto_c

    :cond_15
    move v6, v0

    goto :goto_b

    :pswitch_6
    invoke-static {v10}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    iget-object v7, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v4, v7, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A09:LX/021X;

    invoke-static {v4}, LX/021X;->A02(LX/021X;)LX/0353;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/0353;->A0M:Ljava/util/List;

    if-eqz v0, :cond_22

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    add-int/lit8 v0, v5, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DPO;

    iget-object v3, v1, LX/0DPO;->A00:LX/0Cl7;

    if-ne v3, v9, :cond_18

    iget-boolean v0, v1, LX/0DPO;->A03:Z

    if-eq v0, v6, :cond_16

    iget-object v2, v1, LX/0DPO;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0DPO;->A02:Ljava/lang/String;

    new-instance v0, LX/0DPO;

    invoke-direct {v0, v3, v2, v1, v6}, LX/0DPO;-><init>(LX/0Cl7;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v15, v5, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_16
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0353;

    if-eqz v1, :cond_17

    invoke-static {v15}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0353;->A0C(LX/0353;Ljava/util/List;)LX/0353;

    move-result-object v0

    :goto_e
    invoke-interface {v4, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v16, 0x1bf

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    invoke-static/range {v7 .. v16}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A05(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;LX/0D3z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_0

    :cond_17
    move-object v0, v8

    goto :goto_e

    :cond_18
    move v5, v0

    goto :goto_d

    :pswitch_7
    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0CHh;

    iget-object v0, v4, LX/0CHh;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v0

    iget-object v3, v4, LX/0CHh;->A01:LX/0VUU;

    invoke-static {v3}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A03(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "settings_knowledge_edit_instruction_clicked"

    invoke-static {v1, v0, v2}, LX/0213;->A0P(LX/06ua;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1k(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_19
    invoke-static {v3}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    invoke-virtual {v0, v5, v10}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A1J(ILjava/lang/String;)V

    invoke-static {v4}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v0

    const/4 v2, 0x0

    const-string v1, "settings_edit_instruction"

    const/4 v5, 0x0

    move-object v3, v2

    move-object v4, v2

    move v6, v5

    move v7, v5

    invoke-static/range {v1 .. v7}, LX/0CGU;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0CGU;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto :goto_f

    :pswitch_8
    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v11

    check-cast v10, LX/0DOU;

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0CHh;

    iget-object v0, v4, LX/0CHh;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v0

    iget-object v3, v4, LX/0CHh;->A01:LX/0VUU;

    invoke-static {v3}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A03(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "settings_knowledge_edit_example_dialogue_clicked"

    invoke-static {v1, v0, v2}, LX/0213;->A0P(LX/06ua;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1k(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_1a
    invoke-static {v3}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v9

    const/4 v2, 0x0

    const/4 v7, 0x0

    move v12, v7

    move v13, v7

    move v14, v7

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A1L(LX/0DOU;IZZZ)V

    invoke-static {v4}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v0

    const/16 v1, 0x5c

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move v8, v7

    move v9, v7

    invoke-static/range {v1 .. v9}, LX/0CGS;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0CGS;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    :goto_f
    invoke-virtual {v0}, LX/09Br;->A0C()V

    invoke-virtual {v0}, LX/09Br;->A08()V

    goto/16 :goto_0

    :pswitch_9
    check-cast v9, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    invoke-static {v9, v10, v1}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CDd;

    iget-object v0, v4, LX/0CDd;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0Y:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DQz;

    const/4 v0, 0x0

    if-eqz v3, :cond_1b

    iget v2, v3, LX/0DQz;->A00:I

    const/4 v1, -0x1

    if-ne v2, v1, :cond_1c

    :cond_1b
    iget-object v1, v4, LX/0CDd;->A04:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0O:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DW2;

    if-eqz v1, :cond_1e

    iget-object v1, v1, LX/0DW2;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    :cond_1c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_10
    iget-object v1, v4, LX/0CDd;->A04:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v1

    if-eqz v3, :cond_1d

    iget-object v0, v3, LX/0DQz;->A01:LX/0DOU;

    iget-object v0, v0, LX/0DOU;->A00:Ljava/lang/String;

    :cond_1d
    invoke-virtual {v1, v9, v10, v2, v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v4, LX/0CDd;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v0

    const-string v3, "settings"

    :goto_11
    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "advanced_settings_screen_example_dialogue_response_field_regeneration_icon_clicked"

    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v1, "entry_point"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A2M(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto/16 :goto_0

    :cond_1e
    move-object v2, v0

    goto :goto_10

    :pswitch_a
    check-cast v9, Ljava/lang/String;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0CFW;

    iget-object v0, v1, LX/0CFW;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v0

    iget-object v3, v1, LX/0CFW;->A01:LX/0VUU;

    invoke-static {v3}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0E(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "creation_template_details_screen_dice_clicked"

    invoke-virtual {v1, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_1f
    invoke-static {v3}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    invoke-virtual {v0, v9, v4}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1V(Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_20
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_b
    .end packed-switch
.end method
