.class public final LX/0ldj;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ldj;->$t:I

    iput-object p1, p0, LX/0ldj;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, LX/0ldj;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0ldj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WSM;

    iget-object v0, v0, LX/0WSM;->A03:Lcom/instagram/common/session/UserSession;

    :goto_0
    invoke-static {v0}, LX/0bbS;->A00(Lcom/instagram/common/session/UserSession;)LX/0bbS;

    move-result-object v13

    return-object v13

    :pswitch_0
    iget-object v0, v1, LX/0ldj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-object v0, v0, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A03:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_1
    iget-object v0, v1, LX/0ldj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v0, v0, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/0ldj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F6F;

    iget-object v0, v0, LX/0F6F;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_3
    iget-object v0, v1, LX/0ldj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v0, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A03:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_4
    iget-object v0, v1, LX/0ldj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UTy;

    iget-object v0, v0, LX/0UTy;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    goto :goto_0

    :pswitch_5
    iget-object v2, v1, LX/0ldj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UTo;

    iget-object v0, v2, LX/0UTo;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {v2}, LX/0UTo;->A07()LX/087p;

    move-result-object v11

    invoke-virtual {v2}, LX/0UTo;->A06()LX/087n;

    move-result-object v10

    invoke-virtual {v2}, LX/0UTo;->A0A()LX/0YKt;

    move-result-object v9

    invoke-virtual {v2}, LX/0UTo;->A0B()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v2, LX/0UTo;->A0N:LX/0aH6;

    instance-of v1, v2, LX/0UML;

    if-eqz v1, :cond_1

    move-object v0, v2

    check-cast v0, LX/0UML;

    iget-object v0, v0, LX/0UML;->A0E:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v6

    :goto_1
    if-eqz v1, :cond_0

    check-cast v2, LX/0UML;

    iget-object v0, v2, LX/0UML;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/instagram/direct/avatar/stickers/intf/DirectAvatarTrayFragmentConfig$StickerSectionBrowser;->A00:Lcom/instagram/direct/avatar/stickers/intf/DirectAvatarTrayFragmentConfig$StickerSectionBrowser;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :goto_2
    new-instance v4, LX/0Q1j;

    invoke-direct {v4, v12}, LX/0Q1j;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v3, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

    invoke-direct {v3, v12}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;

    invoke-direct {v2, v12}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x4

    new-instance v1, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    invoke-direct {v1, v2, v12, v0}, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;-><init>(Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;Lcom/instagram/common/session/UserSession;I)V

    new-instance v0, Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;

    invoke-direct {v0, v12}, Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v13, LX/0VOZ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/0VOZ;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v11, v13, LX/0VOZ;->A01:LX/087p;

    iput-object v10, v13, LX/0VOZ;->A00:LX/087n;

    iput-object v9, v13, LX/0VOZ;->A09:LX/0YKt;

    iput-object v8, v13, LX/0VOZ;->A0A:Ljava/lang/String;

    iput-object v7, v13, LX/0VOZ;->A02:LX/0aH6;

    iput-boolean v6, v13, LX/0VOZ;->A0B:Z

    iput-boolean v5, v13, LX/0VOZ;->A0C:Z

    iput-object v4, v13, LX/0VOZ;->A07:LX/0Q1j;

    iput-object v3, v13, LX/0VOZ;->A03:Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

    iput-object v2, v13, LX/0VOZ;->A04:Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;

    iput-object v1, v13, LX/0VOZ;->A06:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    iput-object v0, v13, LX/0VOZ;->A05:Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;

    goto/16 :goto_13

    :cond_0
    const/4 v5, 0x0

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :pswitch_6
    iget-object v8, v1, LX/0ldj;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Ui5;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "quest_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "show_quest_details"

    invoke-static {v1, v0}, LX/0222;->A1Z(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v6

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "quest_item_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;

    invoke-direct {v0, v1}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, Lcom/instagram/avatars/unlockables/domain/GetQuestFromPLPDeepLinkUseCase;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v2, Lcom/instagram/avatars/unlockables/domain/GetQuestFromPLPDeepLinkUseCase;->A03:Z

    iput-object v7, v2, Lcom/instagram/avatars/unlockables/domain/GetQuestFromPLPDeepLinkUseCase;->A02:Ljava/lang/String;

    iput-object v5, v2, Lcom/instagram/avatars/unlockables/domain/GetQuestFromPLPDeepLinkUseCase;->A01:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/avatars/unlockables/domain/GetQuestFromPLPDeepLinkUseCase;->A00:Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v8, LX/0Ui5;->A00:LX/0alK;

    if-nez v1, :cond_2

    const-string v0, "referral"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x6

    new-instance v15, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    invoke-direct {v15, v4, v3, v0}, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;-><init>(Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;Lcom/instagram/common/session/UserSession;I)V

    new-instance v14, Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;

    invoke-direct {v14, v3}, Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v13, LX/0VOh;

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v18}, LX/0VOh;-><init>(Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;Lcom/instagram/avatars/unlockables/domain/GetQuestFromPLPDeepLinkUseCase;LX/0alK;Lcom/instagram/common/session/UserSession;)V

    return-object v13

    :pswitch_7
    iget-object v0, v1, LX/0ldj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v13, Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;

    invoke-direct {v13, v0}, Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v13

    :pswitch_8
    iget-object v2, v1, LX/0ldj;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x6

    const/4 v0, 0x0

    new-instance v13, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    invoke-direct {v13, v0, v2, v1}, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;-><init>(Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;Lcom/instagram/common/session/UserSession;I)V

    return-object v13

    :pswitch_9
    iget-object v0, v1, LX/0ldj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/header/feature/bannersrow/banners/facebookgroup/FacebookGroupPickerRepository;

    iget-object v2, v0, Lcom/instagram/profile/header/feature/bannersrow/banners/facebookgroup/FacebookGroupPickerRepository;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x52

    invoke-static {v2, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08hs;

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x59fe9858

    invoke-static {v1, v0}, LX/024Q;->A0B(Ljava/lang/String;I)LX/0dAC;

    move-result-object v0

    new-instance v4, LX/0SuB;

    invoke-direct {v4, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    iget-object v3, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v1, "id"

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v2, v3}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v2, v3, v1, v1}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v0, 0x1767

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HBT(LX/0dAC;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v4}, [LX/0Skd;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/08hs;->A01([LX/0Skd;)V

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v13

    :pswitch_a
    iget-object v0, v1, LX/0ldj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VOD;

    iget-object v0, v0, LX/0VOD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ec9004d5341L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    return-object v13

    :pswitch_b
    iget-object v2, v1, LX/0ldj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UTy;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v6, 0x0

    if-eqz v1, :cond_d

    const-string v0, "project_query"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_d

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "chapter_data_titles"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_3
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "chapter_data_descriptions"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_4
    if-eqz v3, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v0}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v13

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0YQy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0YQy;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0YQy;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_3
    move-object v0, v6

    goto :goto_4

    :cond_4
    move-object v3, v6

    goto :goto_3

    :cond_5
    move-object v13, v6

    :cond_6
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_c

    const-string v0, "project_title"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_6
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_b

    const-string v0, "suggested_topic"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_7
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_a

    const-string v0, "suggested_cover_media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_8
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_9

    const-string v0, "creation_method"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_9
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    const-string v0, "creation_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_a
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string v0, "tailored_chapter_context"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v6, LX/0YLo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0YLo;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    new-instance v5, LX/0aVR;

    invoke-direct/range {v5 .. v13}, LX/0aVR;-><init>(LX/0YLo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v2, LX/0UTy;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const-string v0, ""

    new-instance v13, LX/0VOD;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0VOD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v13, LX/0VOD;->A03:Ljava/lang/String;

    iput-object v5, v13, LX/0VOD;->A01:LX/0aVR;

    goto :goto_d

    :cond_8
    move-object v12, v6

    goto :goto_a

    :cond_9
    move-object v11, v6

    goto :goto_9

    :cond_a
    move-object v10, v6

    goto :goto_8

    :cond_b
    move-object v9, v6

    goto :goto_7

    :cond_c
    move-object v8, v6

    goto :goto_6

    :cond_d
    iget-object v0, v2, LX/0UTy;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_e

    const-string v0, "project_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_f

    :cond_e
    const-string v4, "30002450962225"

    :cond_f
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_11

    const-string v0, "project_title"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_b
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_10

    const-string v0, "is_streaming_creation"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    :goto_c
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v13, LX/0VOD;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/0VOD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v13, LX/0VOD;->A03:Ljava/lang/String;

    iput-object v6, v13, LX/0VOD;->A01:LX/0aVR;

    :goto_d
    iput-object v3, v13, LX/0VOD;->A02:Ljava/lang/String;

    iput-boolean v2, v13, LX/0VOD;->A04:Z

    goto/16 :goto_13

    :cond_10
    const/4 v2, 0x0

    goto :goto_c

    :cond_11
    const/4 v3, 0x0

    goto :goto_b

    :pswitch_c
    iget-object v1, v1, LX/0ldj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    sget-object v0, LX/0gai;->A00:LX/0gai;

    goto :goto_e

    :pswitch_d
    iget-object v1, v1, LX/0ldj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    sget-object v0, LX/0gah;->A00:LX/0gah;

    :goto_e
    invoke-virtual {v1, v0}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A1C(LX/0lkb;)V

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v13

    :pswitch_e
    iget-object v12, v1, LX/0ldj;->A00:Ljava/lang/Object;

    check-cast v12, LX/0Ud9;

    invoke-virtual {v12}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v1, v12, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v11, 0x0

    if-eqz v1, :cond_12

    const-string v0, "displayed_user_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_f
    iget-object v1, v12, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_13

    const-string v0, "merchants"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/UserParcel;

    invoke-virtual {v12}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserParcel;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x1141cec5

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0H9d;

    invoke-direct {v0, v1, v2}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_12
    move-object v9, v11

    goto :goto_f

    :cond_13
    move-object v8, v11

    :cond_14
    new-instance v7, LX/0fAH;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x77e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v12, LX/0Ud9;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v12, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_16

    const-string v0, "media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_11
    iget-object v1, v12, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_15

    const-string v0, "tracking_token"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_12
    iget-object v2, v12, LX/0Ud9;->A00:LX/0YKp;

    if-nez v2, :cond_17

    const-string v0, "_delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    move-object v3, v11

    goto :goto_12

    :cond_16
    move-object v4, v11

    goto :goto_11

    :cond_17
    iget-object v1, v12, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_18

    const-string v0, "prior_submodule_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_18
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v13, LX/0VOO;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, LX/0VOO;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v13, LX/0VOO;->A08:Ljava/lang/String;

    iput-object v8, v13, LX/0VOO;->A09:Ljava/util/List;

    iput-object v7, v13, LX/0VOO;->A01:LX/0Mar;

    iput-object v6, v13, LX/0VOO;->A03:Ljava/lang/String;

    iput-object v5, v13, LX/0VOO;->A05:Ljava/lang/String;

    iput-object v4, v13, LX/0VOO;->A06:Ljava/lang/String;

    iput-object v3, v13, LX/0VOO;->A07:Ljava/lang/String;

    iput-object v2, v13, LX/0VOO;->A02:LX/0YKp;

    iput-object v11, v13, LX/0VOO;->A04:Ljava/lang/String;

    :goto_13
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :pswitch_f
    iget-object v0, v1, LX/0ldj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E46;

    invoke-static {v0}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x6d560fba

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v13, LX/0H9e;

    invoke-direct {v13, v0, v2}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    return-object v13

    :pswitch_10
    iget-object v1, v1, LX/0ldj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_19

    const-string v1, "itas-android"

    const v0, 0x20b8c073

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v13, LX/0H9f;

    invoke-direct {v13, v0, v2}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    return-object v13

    :cond_19
    const-string v0, "Media must not be null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    iget-object v2, v1, LX/0ldj;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x6a3cea4

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v13, LX/0H7R;

    invoke-direct {v13, v0, v2}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    return-object v13

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
