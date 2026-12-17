.class public final LX/0SvX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBj;
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0SvX;->$t:I

    iput-object p1, p0, LX/0SvX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    move-object v5, p1

    iget v1, p0, LX/0SvX;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    check-cast v5, LX/0Pk5;

    iget-object v1, p0, LX/0SvX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Bvw;

    instance-of v0, v5, LX/0Bwj;

    if-eqz v0, :cond_1

    check-cast v5, LX/0Bwj;

    invoke-static {v5, v1}, LX/0Bvw;->A00(LX/0Bwj;LX/0Bvw;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v5, LX/0QYd;

    if-eqz v0, :cond_f

    check-cast v5, LX/0QYd;

    invoke-static {v1}, LX/0D9D;->A0e(LX/0Bvw;)LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0Bvw;->A0D:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0D9D;->A0e(LX/0Bvw;)LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v5, LX/0Bwi;

    if-nez v0, :cond_3

    instance-of v0, v5, LX/0FBt;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0Bvw;->A01(LX/0Bvw;)V

    goto :goto_0

    :cond_2
    instance-of v0, v5, LX/0Evi;

    if-eqz v0, :cond_0

    check-cast v5, LX/0Evi;

    iget-boolean v0, v5, LX/0Evi;->A00:Z

    invoke-static {v1, v0}, LX/0Bvw;->A02(LX/0Bvw;Z)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0D9D;->A0e(LX/0Bvw;)LX/0Nbn;

    move-result-object v0

    const/16 v2, 0x8

    invoke-interface {v0, v2}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v1, LX/0Bvw;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bwq;

    iget-object v0, v0, LX/0Bwq;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B2j;

    iget-object v1, v0, LX/0B2j;->A00:Landroid/view/View;

    const v0, 0x5e11909a

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_0

    :cond_4
    check-cast v5, LX/0XL5;

    iget-object v2, p0, LX/0SvX;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    iget-object v3, v5, LX/0XL5;->A01:Ljava/util/Set;

    if-eqz v3, :cond_8

    iget-object v1, v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_1
    invoke-virtual {v2}, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A1B()V

    iget-object v0, v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b1H;

    iget-object v1, v0, LX/0b1H;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    if-eqz v3, :cond_9

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vos;

    iget-object v0, v0, LX/0vos;->A04:Ljava/lang/String;

    invoke-static {v3, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A05:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A0D:Z

    goto :goto_1

    :cond_9
    invoke-static {v2, v1}, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A02(Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    check-cast v5, LX/0yaj;

    iget-object v0, p0, LX/0SvX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-static {v5, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A04(LX/0yaj;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V

    goto/16 :goto_0

    :cond_b
    check-cast v5, Ljava/lang/Boolean;

    iget-object v4, p0, LX/0SvX;->A00:Ljava/lang/Object;

    check-cast v4, LX/1Ffm;

    iget-object v3, v4, LX/1Ffm;->A07:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v4, LX/1Ffm;->A0F:Z

    if-nez v0, :cond_d

    iget-object v2, v4, LX/1Ffm;->A0A:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zdy;

    iget-object v0, v0, LX/0zdy;->A00:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_c
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0zdy;

    iget-object v8, v0, LX/0zdy;->A03:LX/02bQ;

    iget-object v6, v0, LX/0zdy;->A02:Ljava/lang/String;

    iget-boolean v9, v0, LX/0zdy;->A04:Z

    iget-boolean v10, v0, LX/0zdy;->A06:Z

    iget-object v7, v0, LX/0zdy;->A01:Ljava/lang/String;

    iget-boolean v11, v0, LX/0zdy;->A05:Z

    invoke-static/range {v5 .. v11}, LX/0zdy;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/02bQ;ZZZ)LX/0zdy;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/1Ffm;->A01(LX/1Ffm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    :goto_2
    monitor-exit v3

    goto/16 :goto_0

    :cond_e
    check-cast v5, LX/0XRb;

    iget-object v0, p0, LX/0SvX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    invoke-static {v0, v5}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A07(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;LX/0XRb;)V

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0HJW;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0SvX;->getFunctionDelegate()LX/1WAD;

    move-result-object v1

    check-cast p1, LX/0aBj;

    invoke-interface {p1}, LX/0aBj;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getFunctionDelegate()LX/1WAD;
    .locals 7

    iget v1, p0, LX/0SvX;->$t:I

    iget-object v2, p0, LX/0SvX;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-class v3, LX/0Bvw;

    const-string v5, "updateView(Linstagram/features/creation/capture/quickcapture/music/suggestedmusic/domain/StorySuggestedMusicViewModel$UiState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const/16 v0, 0x228

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    new-instance v0, LX/019C;

    invoke-direct/range {v0 .. v6}, LX/019C;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_0
    const-class v3, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    const-string v5, "onGoalUpdate(Lcom/meta/hatch/ui/status/activity/data/ActivityGoalUpdate;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onGoalUpdate"

    goto :goto_0

    :cond_1
    const-class v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const-string v5, "onDictationStateChanged(Lcom/meta/hatch/ui/chat/dictation/HatchDictationState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onDictationStateChanged"

    goto :goto_0

    :cond_2
    const-class v3, LX/1Ffm;

    const-string v5, "setAvatarHasThemeColor(Z)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "setAvatarHasThemeColor"

    goto :goto_0

    :cond_3
    const-class v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    const-string v5, "showPendingUpdate(Lcom/meta/hatch/ui/chat/actions/ShoppingPendingCartUpdate;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "showPendingUpdate"

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0SvX;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
