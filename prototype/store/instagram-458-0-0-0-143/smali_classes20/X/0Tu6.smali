.class public final LX/0Tu6;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0Tu6;->$t:I

    iput-object p2, p0, LX/0Tu6;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Tu6;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0Tu6;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v2, LX/0BU7;->A00:LX/0BU7;

    iget-object v1, p0, LX/0Tu6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TI2;

    iget-object v4, v1, LX/0TI2;->A0E:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v1}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, p0, LX/0Tu6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TP3;

    iget-boolean v7, v0, LX/0TP3;->A0A:Z

    const/16 v0, 0x28

    new-instance v6, LX/0qka;

    invoke-direct {v6, v1, v0}, LX/0qka;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v7}, LX/0BU7;->A02(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/0Tu6;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UzX;

    iget-object v0, v3, LX/0UzX;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F6W;

    iget-object v4, p0, LX/0Tu6;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YlW;

    iget-object v5, v4, LX/0YlW;->A02:LX/0XRk;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0UOC;->A00:LX/0UOC;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0UNu;->A00:LX/0UNu;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0UNw;->A00:LX/0UNw;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0UNv;->A00:LX/0UNv;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/0F6W;->A02(LX/0F6W;)V

    :cond_2
    iget-object v2, v1, LX/0F6W;->A0A:LX/0UAB;

    new-instance v1, LX/0dju;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0dju;->A00:LX/0XRk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    const-string v0, "android_purge_26_q4_AvatarQuestDetailBottomsheetFragment_handlePrimaryCtaClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v4, LX/0YlW;->A02:LX/0XRk;

    instance-of v0, v0, LX/0UOC;

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v4, v4, LX/0YlW;->A01:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/0UzX;->A01(LX/0UzX;)V

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0Tu6;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ui5;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v0, p0, LX/0Tu6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    if-eqz v4, :cond_0

    iget-object v0, v3, LX/0Ui5;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    const-string v0, "android_purge_26_q4_AvatarQuestsViewModel_dismissCelebration"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0A:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    :goto_1
    invoke-interface {v4}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->DCC()Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/avatars/unlockables/data/model/QuestReward;->A02:LX/075q;

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v5, v0, v2, v1}, LX/0jkI;->A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/075q;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0Tu6;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TVS;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0TVS;->A03:Z

    iget-object v2, p0, LX/0Tu6;->A00:Ljava/lang/Object;

    check-cast v2, LX/01J8;

    iget-object v0, v2, LX/01J8;->A0A:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/01J8;->A06:Ljava/util/HashSet;

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/01J8;->A03:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/01J8;->A01(LX/01J8;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v6, p0, LX/0Tu6;->A01:Ljava/lang/Object;

    check-cast v6, LX/0UUn;

    iget-object v3, p0, LX/0Tu6;->A00:Ljava/lang/Object;

    check-cast v3, LX/06Si;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v1, v6, LX/0UUn;->A05:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v0, v6, LX/0UUn;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0C6e;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v2

    const/4 v9, 0x0

    const/4 v1, 0x1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v2, v1}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v10

    invoke-static/range {v4 .. v10}, LX/0QNJ;->A00(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Xfe;LX/02gl;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0Tu6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UUn;

    iget-object v4, p0, LX/0Tu6;->A00:Ljava/lang/Object;

    check-cast v4, LX/06Si;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v5, LX/0UUn;->A05:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v1, 0x1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v2, v1}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v4

    const/16 v0, 0x122

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qhw;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v5}, LX/0UUn;->getModuleName()Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/0ogG;

    invoke-direct {v5}, LX/0ogG;-><init>()V

    invoke-static {v4}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v8

    move-object v9, v7

    move-object v10, v7

    invoke-virtual/range {v0 .. v10}, LX/0Qhw;->A03(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02gl;LX/0Xgf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0Tu6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YPv;

    iget-object v0, p0, LX/0Tu6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cnE;

    iget-object v3, v0, LX/0cnE;->A01:LX/0gJn;

    invoke-static {v4}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0YPv;->A01(LX/0YPv;)LX/0UUK;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0UUK;->A00:LX/03hL;

    iget-object v1, v0, LX/0UUK;->A07:Ljava/lang/String;

    invoke-virtual {v3}, LX/0gJn;->A04()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/03hL;->A0u(Ljava/lang/String;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0jrd;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0gJn;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0Tu6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YPv;

    invoke-static {v0}, LX/0YPv;->A01(LX/0YPv;)LX/0UUK;

    move-result-object v1

    iget-object v0, p0, LX/0Tu6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cnE;

    iget-object v0, v0, LX/0cnE;->A01:LX/0gJn;

    invoke-virtual {v1, v0}, LX/0UUK;->A1D(LX/0gJn;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v4, p0, LX/0Tu6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YPv;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v3, p0, LX/0Tu6;->A00:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    if-eqz v5, :cond_0

    if-eqz v3, :cond_0

    invoke-static {v4}, LX/0YPv;->A01(LX/0YPv;)LX/0UUK;

    move-result-object v2

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v8, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v1, v2, LX/0UUK;->A00:LX/03hL;

    iget-object v0, v2, LX/0UUK;->A06:Ljava/lang/String;

    invoke-virtual {v1, v8, v0}, LX/03hL;->A12(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    const/16 v0, 0x8

    new-instance v10, LX/0EXF;

    invoke-direct {v10, v4, v3, v0}, LX/0EXF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x11e

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v5 .. v10}, LX/0kHz;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0Tu6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GNQ;

    iget-object v1, p0, LX/0Tu6;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0GNQ;->A03:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_9
    iget-object v6, p0, LX/0Tu6;->A01:Ljava/lang/Object;

    check-cast v6, LX/0fDH;

    iget-object v0, v6, LX/0fDH;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C0s;

    iget-object v5, p0, LX/0Tu6;->A00:Ljava/lang/Object;

    check-cast v5, LX/05Gq;

    const/4 v4, 0x0

    iget-object v0, v2, LX/0C0s;->A09:LX/021X;

    invoke-static {v0}, LX/0D79;->A0u(LX/021X;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0C0s;->A09:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-boolean v4, v2, LX/0C0s;->A0L:Z

    iget-object v0, v2, LX/0C0s;->A06:LX/021X;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0C0s;->A07:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0C0s;->A05:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0339;->A0n()LX/01av;

    move-result-object v3

    iget-object v2, v2, LX/0C0s;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/05Gq;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0mtl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mtl;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1, v2}, LX/01av;->A04(LX/0quy;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0Tu6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YF4;

    invoke-virtual {v0}, LX/0YF4;->A0C()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    iget-object v0, v0, LX/0YF4;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v0, :cond_4

    const-string v0, "currentTheme"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v6, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0D:Ljava/lang/String;

    sget-object v4, LX/0iI8;->A0W:LX/0iI8;

    sget-object v5, LX/0iI3;->A0d:LX/0iI3;

    invoke-static/range {v1 .. v6}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v1

    sget-object v0, LX/0hKw;->A07:LX/0hKw;

    iput-object v0, v1, LX/0mOa;->A02:LX/0hKw;

    iget-object v0, p0, LX/0Tu6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DJt;

    invoke-static {v0, v1}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_a
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
