.class public final LX/0iwp;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07An;LX/0bQs;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0iwp;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x1

    .line 268435459
    if-eq p3, v0, :cond_0

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    if-eq p3, v0, :cond_0

    .line 268435463
    .line 268435464
    const/4 v0, 0x4

    .line 268435465
    if-eq p3, v0, :cond_0

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/0iwp;->A01:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p1, p0, LX/0iwp;->A00:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    :goto_0
    const/4 v0, 0x0

    .line 268435472
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void

    .line 268435476
    :cond_0
    iput-object p1, p0, LX/0iwp;->A00:Ljava/lang/Object;

    .line 268435477
    .line 268435478
    iput-object p2, p0, LX/0iwp;->A01:Ljava/lang/Object;

    .line 268435479
    .line 268435480
    goto :goto_0
.end method

.method public constructor <init>(Landroid/app/Activity;LX/0bQs;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0iwp;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0iwp;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0iwp;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0bQs;I)V
    .locals 1

    iput p3, p0, LX/0iwp;->$t:I

    if-eqz p3, :cond_0

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    const/16 v0, 0xa

    if-eq p3, v0, :cond_0

    const/16 v0, 0xb

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0iwp;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0iwp;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0iwp;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0iwp;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0iwp;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x1ed

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/0iwp;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, LX/0iwp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bQs;

    iget-object v9, v0, LX/0bQs;->A06:LX/0S7j;

    iget-object v4, v9, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0bQs;->A03:LX/0Gj4;

    iget-object v7, v9, LX/0S7j;->A0C:LX/0IBw;

    iget-object v1, v0, LX/0bQs;->A04:LX/0Jo5;

    iget-object v11, v9, LX/0S7j;->A0J:LX/0Gj8;

    iget-object v5, v0, LX/0bQs;->A02:LX/0SCv;

    iget-object v0, v0, LX/0bQs;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;

    invoke-static {v4, v6, v7}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v11, v5, v8}, LX/0BRE;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x1

    new-instance v0, LX/0ecM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0ecM;->A00:Landroid/content/Context;

    iput-object v4, v0, LX/0ecM;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v0, LX/0ecM;->A02:LX/0IBw;

    iput-object v9, v0, LX/0ecM;->A03:LX/0S7j;

    iget-object v10, v1, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v10, v0, LX/0ecM;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v12

    const/4 v1, 0x0

    new-instance v2, LX/0aZX;

    invoke-direct/range {v2 .. v13}, LX/0aZX;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0SCv;LX/0Gj4;LX/0IBw;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;LX/0S7j;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0Gj8;LX/1aA8;Z)V

    iput-object v2, v0, LX/0ecM;->A05:LX/0aZX;

    iget-object v6, v2, LX/0aZX;->A0H:LX/1aYm;

    iget-object v5, v2, LX/0aZX;->A0F:LX/1aYm;

    iget-object v4, v2, LX/0aZX;->A0E:LX/021X;

    iget-object v3, v2, LX/0aZX;->A0G:LX/1aYm;

    new-instance v2, LX/0ihQ;

    invoke-direct {v2, v0, v1}, LX/0ihQ;-><init>(LX/0ecM;LX/0NAF;)V

    invoke-static {v2, v6, v5, v4, v3}, LX/01wO;->A01(LX/01yd;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v4

    const/16 v2, 0x15

    new-instance v3, LX/0okx;

    invoke-direct {v3, v2, v1}, LX/0okx;-><init>(ILX/0NAF;)V

    const/16 v2, 0x9

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v3, v4, v2}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    iput-object v1, v0, LX/0ecM;->A06:LX/0q8D;

    :goto_0
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :pswitch_0
    const/16 v0, 0x1e6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v7, p0, LX/0iwp;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v0, p0, LX/0iwp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bQs;

    iget-object v9, v0, LX/0bQs;->A06:LX/0S7j;

    iget-object v8, v9, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0bQs;->A04:LX/0Jo5;

    iget-object v1, v9, LX/0S7j;->A0B:LX/0SES;

    invoke-static {v8, v2, v1}, LX/0225;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x1

    new-instance v0, LX/0ecG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0ecG;->A00:Landroid/content/Context;

    iput-object v1, v0, LX/0ecG;->A01:LX/0SES;

    iget-object v10, v2, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v5, 0x0

    new-instance v6, LX/0as4;

    invoke-direct/range {v6 .. v11}, LX/0as4;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0S7j;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Z)V

    iput-object v6, v0, LX/0ecG;->A02:LX/0as4;

    const/16 v2, 0x8d

    new-instance v1, LX/0C26;

    invoke-direct {v1, v0, v2}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0ecG;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v4, v6, LX/0as4;->A02:LX/1aYm;

    iget-object v3, v6, LX/0as4;->A01:LX/1aYm;

    iget-object v2, v6, LX/0as4;->A03:LX/1aYm;

    new-instance v1, LX/0igy;

    invoke-direct {v1, v0, v5, v11}, LX/0igy;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v4, v3, v2}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v1

    iput-object v1, v0, LX/0ecG;->A04:LX/0q8D;

    goto :goto_0

    :pswitch_1
    iget-object v9, p0, LX/0iwp;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v0, p0, LX/0iwp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bQs;

    iget-object v8, v0, LX/0bQs;->A06:LX/0S7j;

    iget-object v7, v8, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0bQs;->A07:LX/0HQG;

    iget-object v5, v0, LX/0bQs;->A04:LX/0Jo5;

    iget-object v4, v8, LX/0S7j;->A0J:LX/0Gj8;

    iget-object v3, v0, LX/0bQs;->A05:LX/0SES;

    iget-object v2, v8, LX/0S7j;->A0C:LX/0IBw;

    iget-object v1, v0, LX/0bQs;->A00:LX/000X;

    invoke-static {v7, v6, v5}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v2}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v0, LX/0VOU;

    invoke-direct {v0, v7, v5}, LX/0UL2;-><init>(Lcom/instagram/common/session/UserSession;LX/0Jo5;)V

    iput-object v9, v0, LX/0VOU;->A00:Landroid/content/Context;

    iput-object v7, v0, LX/0VOU;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v0, LX/0VOU;->A07:LX/0HQG;

    iput-object v8, v0, LX/0VOU;->A05:LX/0S7j;

    iput-object v4, v0, LX/0VOU;->A06:LX/0Gj8;

    iput-object v3, v0, LX/0VOU;->A03:LX/0SES;

    iput-object v2, v0, LX/0VOU;->A04:LX/0IBw;

    iput-object v1, v0, LX/0VOU;->A01:LX/000X;

    iget-object v2, v0, LX/0bZt;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v1, LX/0aHB;

    invoke-direct {v1, v8, v2, v4}, LX/0aHB;-><init>(LX/0S7j;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0Gj8;)V

    iput-object v1, v0, LX/0VOU;->A08:LX/0aHB;

    iget-object v3, v6, LX/0HQG;->A00:LX/0q8D;

    const/16 v2, 0x10

    new-instance v1, LX/0S2p;

    invoke-direct {v1, v0, v3, v2}, LX/0S2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0VOU;->A09:LX/0q8D;

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0iwp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bQs;

    iget-object v4, v0, LX/0bQs;->A06:LX/0S7j;

    iget-object v3, v4, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0bQs;->A04:LX/0Jo5;

    iget-object v1, v4, LX/0S7j;->A0C:LX/0IBw;

    iget-object v5, v4, LX/0S7j;->A0J:LX/0Gj8;

    iget-object v0, p0, LX/0iwp;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    invoke-static {v3, v6, v1, v5}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0VOW;

    invoke-direct {v0, v3, v6}, LX/0UL2;-><init>(Lcom/instagram/common/session/UserSession;LX/0Jo5;)V

    iput-object v3, v0, LX/0VOW;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0VOW;->A02:LX/0IBw;

    iput-object v4, v0, LX/0VOW;->A03:LX/0S7j;

    if-eqz v2, :cond_1

    new-instance v1, LX/0rM5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0rM5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0252;->A0J(LX/00gp;LX/000a;)LX/00nq;

    move-result-object v2

    const-class v1, LX/0d3H;

    invoke-virtual {v2, v1}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v4

    check-cast v4, LX/0d3H;

    :goto_1
    iput-object v4, v0, LX/0VOW;->A01:LX/0d3H;

    const/16 v2, 0xe

    new-instance v1, LX/0S1O;

    invoke-direct {v1, v0, v2}, LX/0S1O;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v0, LX/0VOW;->A06:LX/0VUU;

    const/16 v2, 0xd

    new-instance v1, LX/0S1O;

    invoke-direct {v1, v0, v2}, LX/0S1O;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v0, LX/0VOW;->A05:LX/0VUU;

    const/16 v1, 0x227

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v3, LX/0S1O;

    invoke-direct {v3, v0, v1}, LX/0S1O;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0XCq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0XCq;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v5, v2, LX/0XCq;->A02:LX/0Gj8;

    iput-object v4, v2, LX/0XCq;->A00:LX/0d3H;

    iput-object v3, v2, LX/0XCq;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0VOW;->A04:LX/0XCq;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/0d3H;->A07:LX/1aYm;

    if-eqz v3, :cond_0

    const/16 v2, 0x11

    new-instance v1, LX/0S2p;

    invoke-direct {v1, v0, v3, v2}, LX/0S2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_2
    iput-object v1, v0, LX/0VOW;->A07:LX/0q8D;

    goto/16 :goto_0

    :cond_0
    sget-object v1, LX/0UTQ;->A00:LX/0UTQ;

    invoke-static {v1}, LX/0C3B;->A0M(Ljava/lang/Object;)LX/08An;

    move-result-object v1

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, LX/0iwp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bQs;

    iget-object v1, v2, LX/0bQs;->A06:LX/0S7j;

    iget-object v8, v1, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    move-result-object v7

    iget-object v6, p0, LX/0iwp;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v0, v2, LX/0bQs;->A06:LX/0S7j;

    iget-object v5, v0, LX/0S7j;->A0C:LX/0IBw;

    iget-object v4, v1, LX/0S7j;->A0J:LX/0Gj8;

    iget-object v0, v2, LX/0bQs;->A04:LX/0Jo5;

    iget-object v3, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/basel/projects/thumbnail/ProjectThumbnailSelectionUseCase;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lcom/instagram/basel/projects/thumbnail/ProjectThumbnailSelectionUseCase;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v2, Lcom/instagram/basel/projects/thumbnail/ProjectThumbnailSelectionUseCase;->A00:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    invoke-static {v5, v4, v3}, LX/0AqB;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0ecQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0ecQ;->A01:Landroid/content/Context;

    iput-object v8, v0, LX/0ecQ;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v5, v0, LX/0ecQ;->A06:LX/0IBw;

    iput-object v4, v0, LX/0ecQ;->A08:LX/0Gj8;

    iput-object v3, v0, LX/0ecQ;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v7, v0, LX/0ecQ;->A02:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iput-object v2, v0, LX/0ecQ;->A04:Lcom/instagram/basel/projects/thumbnail/ProjectThumbnailSelectionUseCase;

    invoke-static {v1}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v3

    iput-object v3, v0, LX/0ecQ;->A0A:LX/021X;

    const/4 v2, 0x7

    new-instance v1, LX/0S2p;

    invoke-direct {v1, v0, v3, v2}, LX/0S2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0ecQ;->A09:LX/0q8D;

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0iwp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bQs;

    iget-object v7, v0, LX/0bQs;->A06:LX/0S7j;

    iget-object v5, v7, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0bQs;->A04:LX/0Jo5;

    iget-object v6, v7, LX/0S7j;->A0C:LX/0IBw;

    iget-object v9, v7, LX/0S7j;->A0J:LX/0Gj8;

    iget-object v1, v0, LX/0bQs;->A05:LX/0SES;

    iget-object v4, p0, LX/0iwp;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v5, v3, v6, v9}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0ecL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0ecL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v0, LX/0ecL;->A02:LX/0Jo5;

    iput-object v6, v0, LX/0ecL;->A04:LX/0IBw;

    iput-object v9, v0, LX/0ecL;->A06:LX/0Gj8;

    iput-object v7, v0, LX/0ecL;->A05:LX/0S7j;

    iput-object v1, v0, LX/0ecL;->A03:LX/0SES;

    iput-object v4, v0, LX/0ecL;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0RuT;->A00(Lcom/instagram/common/session/UserSession;)LX/0RuT;

    move-result-object v2

    sget-object v1, LX/0U99;->A04:LX/0aj2;

    invoke-virtual {v2, v1}, LX/0RuT;->A01(LX/0aj2;)Z

    move-result v1

    iput-boolean v1, v0, LX/0ecL;->A0I:Z

    invoke-static {v5}, LX/0bMp;->A00(Lcom/instagram/common/session/UserSession;)LX/0bMp;

    move-result-object v1

    iput-object v1, v0, LX/0ecL;->A09:LX/0bMp;

    const/16 v2, 0x9

    new-instance v1, LX/0J78;

    invoke-direct {v1, v0, v2}, LX/0J78;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v0, LX/0ecL;->A0F:LX/0VUU;

    iget-object v8, v3, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v10, LX/0feA;

    invoke-direct {v10, v0}, LX/0feA;-><init>(LX/0ecL;)V

    new-instance v3, LX/0fbH;

    invoke-direct/range {v3 .. v10}, LX/0fbH;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IBw;LX/0S7j;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0Gj8;LX/0kfZ;)V

    iput-object v3, v0, LX/0ecL;->A0A:LX/0fbH;

    new-instance v2, LX/0bh2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0bh2;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v6, v2, LX/0bh2;->A01:LX/0IBw;

    iput-object v9, v2, LX/0bh2;->A04:LX/0Gj8;

    iput-object v7, v2, LX/0bh2;->A02:LX/0S7j;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0ecL;->A0C:LX/0bh2;

    sget-object v1, LX/0bZc;->A04:LX/0bZc;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v0, LX/0ecL;->A0H:LX/021X;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v0, LX/0ecL;->A0E:Ljava/util/Map;

    const/16 v2, 0x12

    new-instance v1, LX/0S2p;

    invoke-direct {v1, v0, v3, v2}, LX/0S2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0ecL;->A0G:LX/0q8D;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0iwp;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0iwp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bQs;

    iget-object v0, v1, LX/0bQs;->A06:LX/0S7j;

    iget-object v2, v0, LX/0S7j;->A0C:LX/0IBw;

    iget-object v1, v1, LX/0bQs;->A04:LX/0Jo5;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/0ecK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0ecK;->A00:Landroid/content/Context;

    iput-object v2, v0, LX/0ecK;->A02:LX/0IBw;

    iput-object v1, v0, LX/0ecK;->A01:LX/0Jo5;

    iget-object v1, v1, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v1, v0, LX/0ecK;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v1, 0xe7

    invoke-static {v0, v1}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v0, LX/0ecK;->A04:LX/0VUU;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v0, LX/0ecK;->A06:LX/021X;

    const/16 v2, 0x13

    new-instance v1, LX/0S2p;

    invoke-direct {v1, v0, v3, v2}, LX/0S2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0ecK;->A05:LX/0q8D;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0iwp;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iwp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bQs;

    iget-object v4, v0, LX/0bQs;->A06:LX/0S7j;

    iget-object v3, v4, LX/0S7j;->A0C:LX/0IBw;

    iget-object v2, v4, LX/0S7j;->A0J:LX/0Gj8;

    iget-object v1, v0, LX/0bQs;->A04:LX/0Jo5;

    invoke-static {v3, v2, v1}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0ecO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0ecO;->A00:Landroid/content/Context;

    iput-object v3, v0, LX/0ecO;->A02:LX/0IBw;

    iput-object v2, v0, LX/0ecO;->A05:LX/0Gj8;

    iput-object v1, v0, LX/0ecO;->A01:LX/0Jo5;

    iput-object v4, v0, LX/0ecO;->A03:LX/0S7j;

    iget-object v1, v1, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v1, v0, LX/0ecO;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v2, 0x27

    new-instance v1, LX/0iuP;

    invoke-direct {v1, v0, v2}, LX/0iuP;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v0, LX/0ecO;->A08:LX/0VUU;

    const/16 v1, 0x26

    invoke-static {v0, v1}, LX/0iuP;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v1

    iput-object v1, v0, LX/0ecO;->A07:LX/0VUU;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v0, LX/0ecO;->A0A:LX/021X;

    iget-object v1, v0, LX/0ecO;->A08:LX/0VUU;

    invoke-static {v1}, LX/0C37;->A0g(LX/0VUU;)LX/0K3z;

    move-result-object v1

    iget-object v1, v1, LX/0K3z;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0n:LX/0q8D;

    const/16 v2, 0x12

    new-instance v1, LX/0R72;

    invoke-direct {v1, v0, v5, v2}, LX/0R72;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v3, v4}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v1

    iput-object v1, v0, LX/0ecO;->A09:LX/0q8D;

    goto/16 :goto_0

    :pswitch_7
    iget-object v4, p0, LX/0iwp;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v1, p0, LX/0iwp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bQs;

    iget-object v0, v1, LX/0bQs;->A06:LX/0S7j;

    iget-object v2, v0, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0bQs;->A04:LX/0Jo5;

    iget-object v1, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/0Tse;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0Tse;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v2, v0, LX/0Tse;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0Tse;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v4}, LX/0252;->A0J(LX/00gp;LX/000a;)LX/00nq;

    move-result-object v1

    const-class v0, LX/0S7O;

    goto :goto_3

    :pswitch_8
    iget-object v5, p0, LX/0iwp;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0iwp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bQs;

    iget-object v1, v0, LX/0bQs;->A06:LX/0S7j;

    iget-object v4, v1, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0bQs;->A04:LX/0Jo5;

    iget-object v3, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v1, LX/0S7j;->A0J:LX/0Gj8;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x7

    new-instance v0, LX/0SWR;

    invoke-direct {v0, v4, v1}, LX/0SWR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    new-instance v1, Lcom/instagram/basel/postcapture/stabilization/BaselClipStabilization;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/instagram/basel/postcapture/stabilization/BaselClipStabilization;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, Lcom/instagram/basel/postcapture/stabilization/BaselClipStabilization;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/0cHl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0cHl;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v0, LX/0cHl;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v2, v0, LX/0cHl;->A03:LX/0Gj8;

    iput-object v1, v0, LX/0cHl;->A00:Lcom/instagram/basel/postcapture/stabilization/BaselClipStabilization;

    invoke-static {v0, v5}, LX/0252;->A0J(LX/00gp;LX/000a;)LX/00nq;

    move-result-object v1

    const-class v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;

    goto :goto_3

    :pswitch_9
    iget-object v4, p0, LX/0iwp;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v1, p0, LX/0iwp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bQs;

    iget-object v0, v1, LX/0bQs;->A06:LX/0S7j;

    iget-object v2, v0, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0bQs;->A04:LX/0Jo5;

    iget-object v1, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/0TsV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0TsV;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v2, v0, LX/0TsV;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0TsV;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v4}, LX/0252;->A0J(LX/00gp;LX/000a;)LX/00nq;

    move-result-object v1

    const-class v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;

    :goto_3
    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v2, p0, LX/0iwp;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0iwp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bQs;

    iget-object v5, v1, LX/0bQs;->A03:LX/0Gj4;

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v11

    iget-object v8, v1, LX/0bQs;->A06:LX/0S7j;

    iget-object v3, v8, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v6, v8, LX/0S7j;->A0C:LX/0IBw;

    iget-object v0, v1, LX/0bQs;->A04:LX/0Jo5;

    iget-object v9, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v10, v8, LX/0S7j;->A0J:LX/0Gj8;

    iget-object v4, v1, LX/0bQs;->A02:LX/0SCv;

    iget-object v0, v1, LX/0bQs;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;

    const/4 v12, 0x0

    new-instance v1, LX/0aZX;

    invoke-direct/range {v1 .. v12}, LX/0aZX;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0SCv;LX/0Gj4;LX/0IBw;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;LX/0S7j;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0Gj8;LX/1aA8;Z)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_9
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_a
    .end packed-switch
.end method
