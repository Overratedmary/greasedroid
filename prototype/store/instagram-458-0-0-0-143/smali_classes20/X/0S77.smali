.class public final LX/0S77;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0S77;->$t:I

    iput-object p1, p0, LX/0S77;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0S77;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v2, LX/01za;

    :goto_0
    const v1, 0x58019

    :goto_1
    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_1
    iget-object v2, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dAN;

    const/16 v1, 0x400c

    goto :goto_1

    :pswitch_2
    iget-object v2, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dAN;

    const v1, 0x24019

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/repository/AiProfileCreationRepository;

    iget-object v2, v0, Lcom/instagram/aistudio/creation/ugc/repository/AiProfileCreationRepository;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;

    iget-object v2, v0, Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;

    iget-object v2, v0, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A0B:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    iget-object v2, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A03:Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0488;

    iget-object v2, v0, LX/0488;->A01:Lcom/instagram/common/session/UserSession;

    :goto_2
    const v1, 0x1402f

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AUf;

    iget-object v2, v0, LX/0AUf;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v2, LX/01za;

    const v1, 0x2404e

    goto :goto_1

    :pswitch_a
    iget-object v2, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v2, LX/01za;

    const v1, 0x60066

    goto :goto_1

    :pswitch_b
    iget-object v2, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v2, LX/01za;

    const v1, 0x58023

    goto :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;

    iget-object v2, v0, Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;->A02:Lcom/instagram/common/session/UserSession;

    const v1, 0x20030

    goto :goto_1

    :pswitch_d
    iget-object v2, p0, LX/0S77;->A00:Ljava/lang/Object;

    goto :goto_3

    :pswitch_e
    iget-object v0, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UXz;

    invoke-static {v0}, LX/0UXz;->A00(LX/0UXz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const v1, 0x38028

    goto :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UWN;

    iget-object v0, v0, LX/0UWN;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    :goto_3
    check-cast v2, LX/01za;

    const v1, 0x28034

    goto/16 :goto_1

    :pswitch_10
    iget-object v0, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v0, LX/08YS;

    iget-object v2, v0, LX/08YS;->A00:Lcom/instagram/common/session/UserSession;

    const v1, 0x1401a

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    iget-object v2, v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0avC;

    iget-object v2, v0, LX/0avC;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_4

    :pswitch_13
    iget-object v0, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0avW;

    iget-object v2, v0, LX/0avW;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_6

    :pswitch_14
    iget-object v2, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v2, LX/01za;

    const v1, 0x48026

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a9h;

    iget-object v2, v0, LX/0a9h;->A00:Lcom/instagram/common/session/UserSession;

    :goto_4
    const v1, 0x1402e

    goto/16 :goto_1

    :pswitch_16
    iget-object v0, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QZD;

    iget-object v2, v0, LX/0QZD;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leB;

    iget-object v2, v0, LX/0leB;->A01:LX/01za;

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;

    iget-object v2, v0, Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v2, LX/01za;

    const v1, 0x28023

    goto/16 :goto_1

    :pswitch_1a
    iget-object v0, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sp7;

    iget-object v0, v0, LX/0Sp7;->A02:LX/0VUU;

    goto :goto_5

    :pswitch_1b
    iget-object v0, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sot;

    iget-object v0, v0, LX/0Sot;->A02:LX/0VUU;

    :goto_5
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01za;

    const v1, 0x20026

    goto/16 :goto_1

    :pswitch_1c
    iget-object v0, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UYn;

    iget-object v0, v0, LX/0UYn;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01za;

    const v1, 0x14031

    goto/16 :goto_1

    :pswitch_1d
    iget-object v0, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/userlist/data/RepostCountListDataSource;

    iget-object v2, v0, Lcom/instagram/user/userlist/data/RepostCountListDataSource;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v2, LX/01za;

    const v1, 0x2c017

    goto/16 :goto_1

    :pswitch_1f
    iget-object v2, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v2, LX/01za;

    const v1, 0x34003

    goto/16 :goto_1

    :pswitch_20
    iget-object v0, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GX6;

    iget-object v2, v0, LX/0GX6;->A01:Lcom/instagram/common/session/UserSession;

    const v1, 0x2c014

    goto/16 :goto_1

    :pswitch_21
    iget-object v2, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v2, LX/01za;

    :goto_6
    const v1, 0x3c009

    goto/16 :goto_1

    :pswitch_22
    iget-object v2, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v2, LX/01za;

    const v1, 0x5000f

    goto/16 :goto_1

    :pswitch_23
    iget-object v0, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G6j;

    iget-object v0, v0, LX/0G6j;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01za;

    const v1, 0x38003

    goto/16 :goto_1

    :pswitch_24
    iget-object v2, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v2, LX/01za;

    const v1, 0x48027

    goto/16 :goto_1

    :pswitch_25
    iget-object v2, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v2, LX/01za;

    const v1, 0x4c01d

    goto/16 :goto_1

    :pswitch_26
    iget-object v0, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RQY;

    iget-object v2, v0, LX/0RQY;->A01:Lcom/instagram/common/session/UserSession;

    const v1, 0x30017

    goto/16 :goto_1

    :pswitch_27
    iget-object v2, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v2, LX/01za;

    const v1, 0x38013

    goto/16 :goto_1

    :pswitch_28
    iget-object v0, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y3a;

    iget-object v0, v0, LX/0Y3a;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01za;

    const v1, 0x3801a

    goto/16 :goto_1

    :pswitch_29
    iget-object v2, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v2, LX/01za;

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    const v1, 0x2401e

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TS9;

    invoke-virtual {v0}, LX/0TS9;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_2a
    iget-object v0, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0igG;

    iget-object v0, v0, LX/0igG;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    new-instance v4, LX/0AnF;

    invoke-direct {v4, v0}, LX/0AnF;-><init>(LX/0aHi;)V

    return-object v4

    :pswitch_2b
    iget-object v2, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v2, LX/01za;

    const v1, 0x58019

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    new-instance v4, LX/0AnF;

    invoke-direct {v4, v0}, LX/0AnF;-><init>(LX/0aHi;)V

    return-object v4

    :pswitch_2c
    iget-object v0, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v0, LX/01za;

    new-instance v4, LX/0Z52;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Z52;->A00:LX/01za;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_2d
    iget-object v0, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fKJ;

    iget-object v0, v0, LX/0fKJ;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v4, Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;

    invoke-direct {v4, v0}, Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_2e
    iget-object v0, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bl6;

    iget-object v0, v0, LX/0bl6;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v4

    return-object v4

    :pswitch_2f
    iget-object v0, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0A()Ljava/util/List;

    move-result-object v4

    return-object v4

    :pswitch_30
    iget-object v0, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v0, LX/01za;

    new-instance v4, LX/0JFW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0JFW;->A07:LX/01za;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_31
    iget-object v3, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Dc;

    const-class v2, LX/0hgy;

    const/4 v1, 0x0

    new-instance v0, LX/0pm5;

    invoke-direct {v0, v3, v1}, LX/0pm5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_32
    iget-object v0, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v0, LX/08YS;

    iget-object v2, v0, LX/08YS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x1e

    new-instance v1, LX/0327;

    invoke-direct {v1, v2, v0}, LX/0327;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0C7U;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_33
    iget-object v0, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b91;

    iget-object v2, v0, LX/0b91;->A00:Lcom/instagram/common/session/UserSession;

    const v1, 0x58019

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0hjb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0hjb;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_34
    iget-object v5, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v3

    invoke-static {v5}, LX/02Ko;->A01(Lcom/instagram/common/session/UserSession;)LX/02Ko;

    move-result-object v2

    const v0, 0xc023

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Kq;

    invoke-static {v5}, LX/02Ks;->A00(Lcom/instagram/common/session/UserSession;)LX/02Ks;

    move-result-object v0

    new-instance v4, LX/0ilD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0ilD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/0ilD;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput-object v2, v4, LX/0ilD;->A04:LX/02Ko;

    iput-object v1, v4, LX/0ilD;->A01:LX/02Kq;

    iput-object v0, v4, LX/0ilD;->A02:LX/02Ks;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_35
    iget-object v2, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v2, LX/01za;

    const v1, 0x48026

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0geK;

    invoke-virtual {v0}, LX/0geK;->A04()LX/0hEH;

    move-result-object v4

    return-object v4

    :pswitch_36
    iget-object v6, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    new-instance v4, LX/0kSP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0kSP;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x27

    new-instance v1, LX/0S77;

    invoke-direct {v1, v4, v0}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0kSP;->A03:LX/0VUU;

    sget-object v2, LX/00dT;->A00:LX/00dT;

    const/4 v1, 0x0

    invoke-virtual {v2, v6}, LX/00dT;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v6}, LX/00dT;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    iput-boolean v1, v4, LX/0kSP;->A05:Z

    invoke-static {v6}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v6}, LX/00dT;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    iput-boolean v0, v4, LX/0kSP;->A06:Z

    const/16 v0, 0x26

    new-instance v1, LX/0S77;

    invoke-direct {v1, v4, v0}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0kSP;->A02:LX/0VUU;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v4, LX/0kSP;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_37
    iget-object v0, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kSP;

    iget-object v2, v0, LX/0kSP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x1b

    new-instance v1, LX/08cK;

    invoke-direct {v1, v2, v0}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/00bQ;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00bQ;

    iget-object v4, v0, LX/00bQ;->A00:LX/00bW;

    return-object v4

    :pswitch_38
    iget-object v0, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kSP;

    iget-object v0, v0, LX/0kSP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    move-result-object v4

    return-object v4

    :pswitch_39
    iget-object v0, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0raV;

    new-instance v4, LX/0mzo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0mzo;->A00:LX/0raV;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v4, LX/0mzo;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v4, LX/0mzo;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v4, LX/0mzo;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v4, LX/0mzo;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v4, LX/0mzo;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_3a
    iget-object v0, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v4

    return-object v4

    :pswitch_3b
    iget-object v0, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lfL;

    iget-object v2, v0, LX/0lfL;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xf

    new-instance v1, LX/0SY2;

    invoke-direct {v1, v2, v0}, LX/0SY2;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/homecoming/friends/FriendsActivityRepository;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_3c
    iget-object v0, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lfL;

    iget-object v0, v0, LX/0lfL;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0hjc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v0

    iput-object v0, v4, LX/0hjc;->A00:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_3d
    iget-object v0, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PN2;

    iget-object v0, v0, LX/0PN2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v4

    return-object v4

    :pswitch_3e
    iget-object v0, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v0, LX/01za;

    new-instance v4, LX/0ugl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0ugl;->A00:LX/01za;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_3f
    iget-object v0, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v0, LX/01za;

    new-instance v4, Lcom/instagram/react/modules/exceptionmanager/IgReactExceptionsManager;

    invoke-direct {v4, v0}, Lcom/instagram/react/modules/exceptionmanager/IgReactExceptionsManager;-><init>(LX/01za;)V

    return-object v4

    :pswitch_40
    iget-object v2, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v2, LX/01za;

    const v1, 0x2401e

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TS9;

    invoke-virtual {v0}, LX/0TS9;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_41
    iget-object v2, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v2, LX/01za;

    const v1, 0x58019

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    new-instance v4, Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;->A00:LX/0aHi;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v4, Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_42
    iget-object v0, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dWg;

    iget-object v2, v0, LX/0dWg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x1f

    new-instance v1, LX/0S77;

    invoke-direct {v1, v2, v0}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0ilD;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ilD;

    invoke-virtual {v0}, LX/0ilD;->A00()Ljava/util/List;

    move-result-object v4

    return-object v4

    :pswitch_43
    iget-object v0, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E46;

    invoke-static {v0}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x13

    new-instance v1, LX/0A7V;

    invoke-direct {v1, v2, v0}, LX/0A7V;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0OHF;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_44
    iget-object v0, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E46;

    iget-boolean v0, v0, LX/0E46;->A0g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_45
    iget-object v0, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    new-instance v4, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_46
    iget-object v0, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    sget-object v4, LX/0B6y;->A07:LX/0B6y;

    iget-object v3, v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A03:LX/0DuW;

    const-string v2, "composer_row"

    sget-object v1, LX/0BY1;->A0l:LX/0BY1;

    const/16 v0, 0x81

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v4, v0, v2}, LX/0DuW;->A02(LX/0BY1;LX/0DuW;LX/0B6y;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_47
    iget-object v0, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Msj;

    invoke-interface {v0}, LX/0Msj;->BW4()LX/1aA8;

    move-result-object v4

    return-object v4

    :pswitch_48
    iget-object v2, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v2, LX/01za;

    const v1, 0x58019

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0Cxf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Cxf;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_49
    iget-object v0, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VP5;

    iget-object v2, v0, LX/0VP5;->A00:Lcom/instagram/common/session/UserSession;

    const v1, 0x2404b

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DSt;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/0DF9;

    invoke-direct {v4, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v1, v4, LX/0DF9;->A00:LX/0DSt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_4a
    iget-object v0, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VP5;

    iget-object v2, v0, LX/0VP5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x47

    new-instance v1, LX/0S77;

    invoke-direct {v1, v2, v0}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Cxf;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cxf;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/0CK2;

    invoke-direct {v4, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v1, v4, LX/0CK2;->A00:LX/0Cxf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_4b
    iget-object v0, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lyV;

    iget-object v0, v0, LX/0lyV;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v4

    return-object v4

    :pswitch_4c
    iget-object v0, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0KoQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0KoQ;->A01:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v4, LX/0KoQ;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_4d
    iget-object v0, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0mzm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0mzm;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v4, LX/0mzm;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_4e
    iget-object v0, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0M()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_4f
    iget-object v2, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    const/16 v0, 0x59

    new-instance v1, LX/0S77;

    invoke-direct {v1, v2, v0}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0il9;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0il9;

    invoke-virtual {v0}, LX/0il9;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_50
    iget-object v0, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0M()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_51
    iget-object v0, p0, LX/0S77;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    const/16 v0, 0x58

    new-instance v3, LX/0S77;

    invoke-direct {v3, v1, v0}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v2, LX/0qaq;

    invoke-direct {v2, v1, v0}, LX/0qaq;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x352

    new-instance v0, LX/0SX6;

    invoke-direct {v0, v1}, LX/0SX6;-><init>(I)V

    new-instance v4, LX/0il9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0il9;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/0il9;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0il9;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_29
        :pswitch_2a
        :pswitch_0
        :pswitch_2b
        :pswitch_2c
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_2d
        :pswitch_7
        :pswitch_8
        :pswitch_2e
        :pswitch_2f
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_30
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_31
        :pswitch_10
        :pswitch_32
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_15
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_16
        :pswitch_3b
        :pswitch_3c
        :pswitch_17
        :pswitch_18
        :pswitch_3d
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_0
        :pswitch_42
        :pswitch_1d
        :pswitch_43
        :pswitch_44
        :pswitch_44
        :pswitch_45
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_46
        :pswitch_21
        :pswitch_47
        :pswitch_22
        :pswitch_23
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_0
        :pswitch_4d
        :pswitch_24
        :pswitch_25
        :pswitch_0
        :pswitch_26
        :pswitch_0
        :pswitch_27
        :pswitch_28
        :pswitch_2f
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
    .end packed-switch
.end method
