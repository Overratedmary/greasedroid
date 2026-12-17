.class public final LX/0TXd;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0jGL;I)V
    .locals 1

    iput p2, p0, LX/0TXd;->$t:I

    iput-object p1, p0, LX/0TXd;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p2, p0, LX/0TXd;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0TXd;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0TXd;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0TXd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jGL;

    invoke-virtual {v0}, LX/0jGL;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_0
    return-object v4

    :pswitch_1
    iget-object v2, p0, LX/0TXd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lr6;

    sget-object v1, LX/0lr6;->A0B:Ljava/util/HashSet;

    iget-object v0, v2, LX/0lr6;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jun;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, LX/0jun;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_1
    move-object v0, v4

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0TXd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lr6;

    sget-object v0, LX/0lr6;->A0C:Ljava/util/HashSet;

    iget-object v0, v3, LX/0lr6;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UGH;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0UGH;->A01:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, v3, LX/0lr6;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    iget-object v0, v3, LX/0lr6;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v1, v2

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0TXd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lr6;

    iget-object v2, v0, LX/0lr6;->A01:Ljava/lang/Throwable;

    instance-of v0, v2, LX/0UGH;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    :cond_3
    return-object v2

    :pswitch_4
    iget-object v2, p0, LX/0TXd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lr6;

    sget-object v1, LX/0lr6;->A0A:Ljava/util/HashSet;

    iget-object v0, v2, LX/0lr6;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jun;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget v0, v0, LX/0jun;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_3
    iget-object v0, v2, LX/0lr6;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v0, v4

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0TXd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AT9;

    iget-object v4, v0, LX/0AT9;->A00:LX/0AS6;

    const-string v3, "NO_ACTION_NEEDED"

    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v0, LX/0T6S;

    invoke-direct {v0, v3, v4, v1}, LX/0T6S;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v2, v0}, LX/0B6u;->A00(LX/0AS6;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_d

    :pswitch_6
    sget-object v1, LX/0lr6;->A0A:Ljava/util/HashSet;

    iget-object v0, p0, LX/0TXd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lr6;

    iget-object v0, v0, LX/0lr6;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jun;

    if-eqz v0, :cond_5

    iget v0, v0, LX/0jun;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_7
    iget-object v1, p0, LX/0TXd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lr6;

    sget-object v0, LX/0lr6;->A0C:Ljava/util/HashSet;

    iget-object v0, v1, LX/0lr6;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UGH;

    const/4 v3, 0x0

    if-eqz v2, :cond_12

    iget v0, v2, LX/0UGH;->A00:I

    if-lez v0, :cond_12

    sget-object v1, LX/0lr6;->A0C:Ljava/util/HashSet;

    iget v0, v2, LX/0jun;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_e

    :pswitch_8
    iget-object v0, p0, LX/0TXd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CKe;

    iget-object v0, v0, LX/0CKe;->A00:LX/0jGL;

    invoke-virtual {v0}, LX/0jGL;->A0A()Ljava/lang/CharSequence;

    move-result-object v4

    return-object v4

    :pswitch_9
    iget-object v0, p0, LX/0TXd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jGL;

    invoke-virtual {v0}, LX/0jGL;->A0A()Ljava/lang/CharSequence;

    move-result-object v4

    return-object v4

    :pswitch_a
    iget-object v0, p0, LX/0TXd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jGL;

    invoke-virtual {v0}, LX/0jGL;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_11

    goto/16 :goto_e

    :pswitch_b
    iget-object v0, p0, LX/0TXd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jGL;

    invoke-virtual {v0}, LX/0jGL;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "\u200b"

    invoke-static {v0, v1}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :pswitch_c
    iget-object v0, p0, LX/0TXd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ePt;

    iget-object v0, v0, LX/0ePt;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;

    iget-object v0, v0, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0N:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_d
    iget-object v0, p0, LX/0TXd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jGL;

    invoke-virtual {v0}, LX/0jGL;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :pswitch_e
    iget-object v0, p0, LX/0TXd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v0, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0E8N;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :pswitch_f
    iget-object v0, p0, LX/0TXd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TCd;

    iget-object v2, v0, LX/0TCd;->A00:LX/0VGl;

    goto :goto_5

    :pswitch_10
    iget-object v0, p0, LX/0TXd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TCd;

    iget-object v2, v0, LX/0TCd;->A00:LX/0VGl;

    iget-object v0, v2, LX/0VGl;->A08:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    move-result v0

    if-gez v0, :cond_f

    goto :goto_6

    :pswitch_11
    iget-object v0, p0, LX/0TXd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TCd;

    iget-object v1, v0, LX/0TCd;->A00:LX/0VGl;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0VGl;->A07:Ljava/lang/Integer;

    goto/16 :goto_d

    :pswitch_12
    iget-object v0, p0, LX/0TXd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TCd;

    iget-object v1, v0, LX/0TCd;->A00:LX/0VGl;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0VGl;->A0A:Z

    goto/16 :goto_d

    :pswitch_13
    iget-object v0, p0, LX/0TXd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TCd;

    iget-object v2, v0, LX/0TCd;->A00:LX/0VGl;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0VGl;->A0A:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0VGl;->A0E:Z

    iget-object v0, v2, LX/0VGl;->A06:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iput v0, v2, LX/0VGl;->A00:I

    :goto_5
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_6
    iput-object v1, v2, LX/0VGl;->A08:Ljava/lang/Integer;

    goto/16 :goto_d

    :pswitch_14
    iget-object v0, p0, LX/0TXd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I92;

    iget-object v0, v0, LX/0I92;->A01:Lcom/instagram/discovery/recyclerview/holder/CollectionsGridItemViewHolder$gridLayoutManager$1;

    iget v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :pswitch_15
    iget-object v1, p0, LX/0TXd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fEI;

    iget-object v0, v1, LX/0fEI;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0leU;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-wide v0, v1, LX/0fEI;->A00:J

    goto :goto_7

    :pswitch_16
    iget-object v1, p0, LX/0TXd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fHZ;

    iget-object v0, v1, LX/0fHZ;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0leU;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-wide v0, v1, LX/0fHZ;->A00:J

    :goto_7
    invoke-virtual {v3, v0, v1, v2}, LX/0leU;->A02(JLjava/lang/Integer;)V

    goto/16 :goto_d

    :pswitch_17
    iget-object v1, p0, LX/0TXd;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setLabel(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setIcon(Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setCustomBackgroundColor(Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setCustomFontColor(Ljava/lang/Integer;)V

    goto/16 :goto_d

    :pswitch_18
    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const/16 v0, 0x17c

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IGVR: leave succeeded, finishing old call and joining new call"

    invoke-virtual {v2, v1, v0}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0TXd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lQK;

    iget-object v0, v1, LX/0lQK;->A0F:LX/02wR;

    invoke-virtual {v0}, LX/02wR;->A04()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0lQK;->A0T:Z

    invoke-virtual {v1}, LX/0lQK;->A01()V

    goto/16 :goto_d

    :pswitch_19
    iget-object v0, p0, LX/0TXd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jGL;

    invoke-static {v0}, LX/0zpk;->A03(LX/0jGL;)V

    goto/16 :goto_d

    :pswitch_1a
    iget-object v0, p0, LX/0TXd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0wA2;

    invoke-virtual {v0}, LX/0wA2;->A01()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :pswitch_1b
    iget-object v0, p0, LX/0TXd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0wA2;

    invoke-virtual {v0}, LX/0wA2;->A01()I

    move-result v1

    const/4 v0, -0x1

    goto/16 :goto_a

    :pswitch_1c
    iget-object v0, p0, LX/0TXd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/tagging/activity/PeopleTagListFragment;

    iget-object v0, v0, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_1d
    iget-object v1, p0, LX/0TXd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E4E;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0E4E;->A0L(ZZ)V

    goto/16 :goto_d

    :pswitch_1e
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/0TXd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E4E;

    iget-object v1, v0, LX/0E4E;->A0D:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f137e87

    invoke-static {v1, v0}, LX/0B6I;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0PvU;

    invoke-direct {v1, v2, v0}, LX/0PvU;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0PvU;->A02:Z

    return-object v1

    :pswitch_1f
    iget-object v0, p0, LX/0TXd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0K:LX/0jGL;

    invoke-virtual {v0}, LX/0jGL;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_20
    iget-object v0, p0, LX/0TXd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0K:LX/0jGL;

    invoke-virtual {v0}, LX/0jGL;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    return-object v4

    :pswitch_21
    iget-object v0, p0, LX/0TXd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0w:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01QG;

    iget-object v0, v0, LX/01QG;->A05:Ljava/lang/String;

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0TXd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0K:LX/0jGL;

    invoke-virtual {v0}, LX/0jGL;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_23
    iget-object v0, p0, LX/0TXd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0K:LX/0jGL;

    invoke-virtual {v0}, LX/0jGL;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_e

    :pswitch_24
    iget-object v0, p0, LX/0TXd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0z:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_25
    iget-object v0, p0, LX/0TXd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08wk;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_26
    iget-object v0, p0, LX/0TXd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08wk;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    sget-object v1, LX/0T3r;->A05:LX/0T3r;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    move-object v7, v6

    :goto_8
    const/4 v2, 0x0

    const-wide/16 v8, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-wide v10, v8

    invoke-virtual/range {v1 .. v11}, LX/0T3r;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;JJ)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_6
    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_8

    :pswitch_27
    iget-object v0, p0, LX/0TXd;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A2R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Un;

    iget-object v0, v0, LX/06Un;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_28
    iget-object v0, p0, LX/0TXd;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A2z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06UX;

    iget-object v0, v0, LX/06UX;->A00:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_29
    iget-object v0, p0, LX/0TXd;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Em;

    iget v0, v0, LX/07Em;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :pswitch_2a
    iget-object v0, p0, LX/0TXd;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :pswitch_2b
    iget-object v0, p0, LX/0TXd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GEs;

    invoke-virtual {v0}, LX/0GEs;->A08()V

    goto/16 :goto_d

    :pswitch_2c
    iget-object v1, p0, LX/0TXd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GEr;

    sget-object v0, LX/0GEr;->A08:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0GEr;->A03:LX/0GEs;

    iget-object v0, v0, LX/0GEs;->A0T:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GGK;

    iget-object v0, v0, LX/0GGK;->A00:LX/0GGA;

    iget v0, v0, LX/0GGA;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :pswitch_2d
    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v3, p0, LX/0TXd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JUk;

    iget-object v0, v3, LX/0JUk;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const-string v2, "LOADING"

    :goto_9
    iget-object v0, v3, LX/0JUk;->A0I:LX/08HN;

    iget-object v1, v0, LX/08HN;->A0H:Ljava/lang/String;

    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    new-instance v0, LX/04Dr;

    invoke-direct {v0, v4, v2, v1}, LX/04Dr;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_8
    const-string v2, "EMPTY"

    goto :goto_9

    :cond_9
    const-string v2, "SUCCESS"

    goto :goto_9

    :cond_a
    const-string v2, "FAILED"

    goto :goto_9

    :pswitch_2e
    iget-object v2, p0, LX/0TXd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RZD;

    iget-object v0, v2, LX/0RZD;->A0C:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v2, LX/0RZD;->A03:I

    :goto_a
    if-ne v1, v0, :cond_11

    goto/16 :goto_e

    :pswitch_2f
    iget-object v0, p0, LX/0TXd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K0e;

    iget-object v0, v0, LX/0K0e;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O5Z;

    iget-object v0, v0, LX/0O5Z;->A01:LX/0P4N;

    iget-boolean v1, v0, LX/0P4N;->A02:Z

    if-eqz v1, :cond_b

    iget-boolean v0, v0, LX/0P4N;->A04:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x0

    return-object v0

    :cond_b
    if-eqz v1, :cond_c

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_b

    :cond_c
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_b

    :cond_d
    const v0, 0x7f133e71

    goto :goto_c

    :cond_e
    const v0, 0x7f133e70

    :goto_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :pswitch_30
    iget-object v0, p0, LX/0TXd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K4p;

    iget-object v0, v0, LX/0K4p;->A00:LX/0rsn;

    invoke-interface {v0}, LX/0rsn;->Cyr()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :pswitch_31
    iget-object v0, p0, LX/0TXd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0k4b;

    iget-object v0, v0, LX/0k4b;->A00:LX/0jGL;

    invoke-virtual {v0}, LX/0jGL;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    return-object v4

    :pswitch_32
    iget-object v1, p0, LX/0TXd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VO3;

    iget-object v0, v1, LX/0VO3;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0lyD;

    invoke-direct {v5, v0}, LX/0lyD;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v6, v1, LX/0VO3;->A01:LX/0lR6;

    sget-object v1, LX/0hUP;->A03:LX/0hUP;

    sget-object v4, LX/0hEG;->A03:LX/0hEG;

    sget-object v3, LX/0hVO;->A04:LX/0hVO;

    sget-object v0, LX/0hRz;->A04:LX/0hRz;

    const/4 v2, 0x0

    move-object v7, v2

    invoke-static/range {v0 .. v7}, LX/0lyD;->A00(LX/0hRz;LX/0hUP;LX/0hYO;LX/0hVO;LX/0hEG;LX/0lyD;LX/0lR6;Ljava/lang/Integer;)V

    :cond_f
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0TXd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CE2;

    iget-object v0, v0, LX/0CE2;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v0, LX/0VRF;

    invoke-direct {v0, v2, v1}, LX/0VRF;-><init>(Lcom/instagram/common/session/UserSession;LX/0lR6;)V

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0TXd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b2o;

    iget-object v0, v0, LX/0b2o;->A00:LX/0XIt;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :pswitch_35
    iget-object v0, p0, LX/0TXd;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_36
    iget-object v1, p0, LX/0TXd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C15;

    sget-object v0, LX/0C15;->A0b:LX/0QT5;

    iget-object v0, v1, LX/0C15;->A02:LX/0UBS;

    const/4 v3, 0x1

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/0UBS;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_11

    goto :goto_f

    :cond_10
    invoke-virtual {v1}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0DS7;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_11

    goto :goto_f

    :cond_11
    const/4 v3, 0x0

    goto :goto_f

    :pswitch_37
    iget-object v2, p0, LX/0TXd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C15;

    sget-object v0, LX/0C15;->A0b:LX/0QT5;

    iget-object v0, v2, LX/0C15;->A02:LX/0UBS;

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/0UBS;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    :goto_e
    const/4 v3, 0x1

    :cond_12
    :goto_f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_13
    invoke-virtual {v2}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0DS7;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-ne v0, v1, :cond_12

    goto :goto_e

    :pswitch_38
    iget-object v0, p0, LX/0TXd;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_38
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_a
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_0
        :pswitch_19
        :pswitch_1a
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
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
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
    .end packed-switch
.end method
