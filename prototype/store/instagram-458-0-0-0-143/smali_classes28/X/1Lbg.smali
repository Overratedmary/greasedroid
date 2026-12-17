.class public final LX/1Lbg;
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

    iput p2, p0, LX/1Lbg;->$t:I

    iput-object p1, p0, LX/1Lbg;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 27

    move-object/from16 v2, p0

    iget v1, v2, LX/1Lbg;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/1Lbg;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v5

    sget-object v0, LX/0bw3;->A04:LX/0bw3;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x469

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bw3;->A03:LX/0bw3;

    :goto_0
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v5}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    return-object v4

    :cond_1
    iget-object v0, v2, LX/1Lbg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gwG;

    iget-object v7, v0, LX/0gwG;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v5

    sget-object v0, LX/0WD2;->A05:LX/0WD2;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/02iQ;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0WD2;->A04:LX/0WD2;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81065800001f44L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0WD2;->A03:LX/0WD2;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x810c1f00024510L

    invoke-static {v0, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c1f00044512L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_1
    sget-object v0, LX/0WD2;->A06:LX/0WD2;

    goto :goto_0

    :cond_4
    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c1f00044512L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_5
    iget-object v0, v2, LX/1Lbg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bNA;

    iget-object v0, v0, LX/0bNA;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ac2;

    iget-object v0, v5, LX/0ac2;->A06:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0JDM;

    if-eqz v0, :cond_9

    check-cast v1, LX/0JDM;

    :goto_2
    const/4 v4, 0x0

    if-eqz v1, :cond_7

    iget v1, v1, LX/0JDM;->A00:I

    iget-object v0, v5, LX/0ac2;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v3

    check-cast v3, LX/08NB;

    if-eqz v3, :cond_7

    iget-object v2, v5, LX/0ac2;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v0, v3, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v0, v0, LX/08Ls;->A0W:Z

    if-nez v0, :cond_7

    invoke-static {v3}, LX/0IdP;->A00(LX/08NB;)Z

    move-result v0

    if-nez v0, :cond_7

    iget v1, v3, LX/08NB;->A0B:I

    iget v0, v3, LX/08NB;->A0C:I

    sub-int/2addr v1, v0

    iget v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A00:I

    if-ge v1, v0, :cond_7

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A1H(LX/08NB;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, v5, LX/0ac2;->A0K:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v4, 0x1

    :cond_7
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    if-eqz v4, :cond_8

    sget-object v0, LX/0mEX;->A03:LX/0mEX;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    sget-object v0, LX/0mEX;->A02:LX/0mEX;

    invoke-static {v0, v1}, LX/0U4R;->A13(Ljava/lang/Object;LX/01rm;)LX/01rm;

    move-result-object v4

    return-object v4

    :cond_9
    const/4 v1, 0x0

    goto :goto_2

    :cond_a
    iget-object v0, v2, LX/1Lbg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpC;

    iget-object v7, v0, LX/0SpC;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0SpC;->A00:LX/04Ic;

    const/4 v4, 0x0

    invoke-static {v4, v7, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v0, 0x6

    new-instance v5, LX/0RpJ;

    invoke-direct {v5, v2, v0}, LX/0RpJ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v1, LX/0SUY;

    invoke-direct {v1, v2, v0}, LX/0SUY;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/02An;->A02:Ljava/util/Map;

    sget-object v3, LX/05mQ;->A0x:LX/05mQ;

    const/16 v0, 0x16

    new-instance v2, LX/0U2e;

    invoke-direct {v2, v1, v0}, LX/0U2e;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    sget-object v0, LX/02B6;->A02:LX/02B6;

    invoke-static {v3, v1, v5, v2, v6}, LX/02An;->A0D(LX/05mQ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_b

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_b
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811520000175f4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v1, 0xb

    new-instance v0, LX/0cd6;

    invoke-direct {v0, v1}, LX/0cd6;-><init>(I)V

    invoke-static {v3, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0a7Z;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0a7Z;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_c
    sget-object v4, LX/1Din;->A00:LX/1Din;

    return-object v4

    :cond_d
    iget-object v5, v2, LX/1Lbg;->A00:Ljava/lang/Object;

    check-cast v5, LX/0eMF;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0sM7;->A00(Lcom/instagram/common/session/UserSession;)LX/0p3s;

    move-result-object v23

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v6, 0x0

    const v2, 0x58019

    const/4 v1, 0x1

    invoke-static {v3, v1, v2}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/gaming/gamehub/data/GameHubRepositoryImpl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/instagram/gaming/gamehub/data/GameHubRepositoryImpl;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, Lcom/instagram/gaming/gamehub/data/GameHubRepositoryImpl;->A00:LX/0aHi;

    move-object/from16 v0, v23

    iput-object v0, v4, Lcom/instagram/gaming/gamehub/data/GameHubRepositoryImpl;->A02:LX/0p3s;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110bc001c5f72L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v22

    const-wide v0, 0x8110bc00105f6bL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    const-wide v0, 0x8110bc00135f6eL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v8

    const-wide v0, 0x8110bc00115f6cL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    const-wide v0, 0x8110bc00125f6dL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v21

    const-wide v0, 0x8110bc00155f6fL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v20

    const-wide v0, 0x8110bc00165f70L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v19

    iget-object v2, v5, LX/0eMF;->A07:Ljava/lang/Integer;

    if-nez v2, :cond_e

    const/16 v0, 0x17ee

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v0, 0x1

    if-nez v22, :cond_f

    const/4 v10, 0x0

    if-eqz v9, :cond_10

    :cond_f
    const/4 v10, 0x1

    if-nez v22, :cond_11

    :cond_10
    const/4 v9, 0x0

    if-eqz v8, :cond_12

    :cond_11
    const/4 v9, 0x1

    if-nez v22, :cond_13

    :cond_12
    const/4 v8, 0x0

    if-eqz v7, :cond_14

    :cond_13
    const/4 v8, 0x1

    :cond_14
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v7

    sget-object v1, LX/0meO;->A04:LX/0meO;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_15

    sget-object v1, LX/0meO;->A07:LX/0meO;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    sget-object v1, LX/0meO;->A08:LX/0meO;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0meO;->A06:LX/0meO;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_16

    sget-object v1, LX/0meO;->A02:LX/0meO;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    if-nez v10, :cond_17

    sget-object v1, LX/0meO;->A05:LX/0meO;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    sget-object v1, LX/0meO;->A03:LX/0meO;

    invoke-static {v1, v7}, LX/0U4R;->A13(Ljava/lang/Object;LX/01rm;)LX/01rm;

    move-result-object v1

    invoke-static {v1}, LX/0U4R;->A1A(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    new-instance v11, LX/0p4o;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0p4o;->A01:LX/02bQ;

    iput-object v2, v11, LX/0p4o;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, LX/0sML;->A00(LX/0p4o;)LX/0EDZ;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_18

    sget-object v1, Lcom/instagram/gaming/gamehub/domain/usecase/LoadCatalogPreviewUseCase;->A01:LX/0vfm;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;

    invoke-direct {v1, v2}, Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, Lcom/instagram/gaming/gamehub/data/DefaultCatalogRepository;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/instagram/gaming/gamehub/data/DefaultCatalogRepository;->A00:Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v18, Lcom/instagram/gaming/gamehub/domain/usecase/LoadCatalogPreviewUseCase;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v18

    iput-object v2, v1, Lcom/instagram/gaming/gamehub/domain/usecase/LoadCatalogPreviewUseCase;->A00:Lcom/instagram/gaming/gamehub/data/DefaultCatalogRepository;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    new-instance v17, LX/0ncJ;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v17

    iput-object v4, v1, LX/0ncJ;->A00:Lcom/instagram/gaming/gamehub/data/GameHubRepositoryImpl;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, Lcom/instagram/gaming/gamehub/domain/usecase/GetWeelsUseCase;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, Lcom/instagram/gaming/gamehub/domain/usecase/GetWeelsUseCase;->A00:Lcom/instagram/gaming/gamehub/data/GameHubRepositoryImpl;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/4 v7, 0x6

    new-instance v2, Lcom/instagram/profile/data/AvatarProfileRepository;

    invoke-direct {v2, v8}, Lcom/instagram/profile/data/AvatarProfileRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v8}, Lcom/instagram/avatars/store/AvatarStore;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v10, Lcom/instagram/gaming/gamehub/domain/usecase/GetAvatarProfilePicUseCase;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, Lcom/instagram/gaming/gamehub/domain/usecase/GetAvatarProfilePicUseCase;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v10, Lcom/instagram/gaming/gamehub/domain/usecase/GetAvatarProfilePicUseCase;->A02:Lcom/instagram/profile/data/AvatarProfileRepository;

    iput-object v1, v10, Lcom/instagram/gaming/gamehub/domain/usecase/GetAvatarProfilePicUseCase;->A00:Lcom/instagram/avatars/store/AvatarStore;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v9, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    invoke-direct {v9, v6, v1, v7}, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;-><init>(Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;Lcom/instagram/common/session/UserSession;I)V

    new-instance v8, LX/0ncM;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0ncM;->A00:Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0ncL;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0ncL;->A00:Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v5, LX/0eMF;->A04:LX/108j;

    const-string v16, "logger"

    if-nez v13, :cond_19

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_18
    move-object/from16 v18, v6

    goto :goto_4

    :cond_19
    iget-object v1, v5, LX/0eMF;->A06:LX/0aRY;

    const-string v15, "loggingContext"

    if-nez v1, :cond_1a

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1a
    iget-object v1, v1, LX/0aRY;->A02:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v14, v5, LX/0eMF;->A0B:LX/0VUU;

    invoke-interface {v14}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0fGN;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0fGN;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/0eMF;->A08:Ljava/lang/Long;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v14}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v1, v5, LX/0eMF;->A09:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v5, LX/0eMF;->A06:LX/0aRY;

    if-nez v1, :cond_1c

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1b
    const/4 v1, 0x0

    goto :goto_5

    :cond_1c
    iget-object v1, v1, LX/0aRY;->A02:Ljava/lang/String;

    move-object/from16 v24, v1

    const-string v15, "game_hub"

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0xow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0xow;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v15, v1, LX/0xow;->A04:Ljava/lang/String;

    move-object/from16 v14, v25

    iput-object v14, v1, LX/0xow;->A03:Ljava/lang/String;

    move-object/from16 v14, v24

    iput-object v14, v1, LX/0xow;->A05:Ljava/lang/String;

    iput-wide v2, v1, LX/0xow;->A01:J

    sget-object v2, LX/0xow;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    iput v2, v1, LX/0xow;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    if-nez v22, :cond_1d

    const/4 v14, 0x0

    if-eqz v21, :cond_1e

    :cond_1d
    const/4 v14, 0x1

    if-nez v22, :cond_1f

    :cond_1e
    const/4 v3, 0x0

    if-eqz v20, :cond_20

    :cond_1f
    const/4 v3, 0x1

    if-nez v22, :cond_21

    :cond_20
    if-nez v19, :cond_21

    const/4 v0, 0x0

    :cond_21
    new-instance v2, LX/0pZJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v14, v2, LX/0pZJ;->A01:Z

    iput-boolean v3, v2, LX/0pZJ;->A00:Z

    iput-boolean v0, v2, LX/0pZJ;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0nc9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0nc9;->A00:Lcom/instagram/gaming/gamehub/data/GameHubRepositoryImpl;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v14, LX/17fz;

    invoke-direct {v14, v3}, LX/17fz;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v4, LX/0mED;->A00:LX/0uA3;

    iget-object v5, v5, LX/0eMF;->A04:LX/108j;

    if-nez v5, :cond_22

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_22
    new-instance v3, LX/0odQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0odQ;->A01:LX/0nc9;

    move-object/from16 v0, v23

    iput-object v0, v3, LX/0odQ;->A00:LX/0p3s;

    iput-object v4, v3, LX/0odQ;->A03:LX/0uA3;

    iput-object v5, v3, LX/0odQ;->A02:LX/108j;

    const/16 v4, 0x36

    new-instance v0, LX/0roY;

    invoke-direct {v0, v14, v4}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0odQ;->A04:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v26 .. v26}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v4, LX/0kWh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v4, LX/0kWh;->A02:LX/0ncJ;

    iput-object v12, v4, LX/0kWh;->A03:Lcom/instagram/gaming/gamehub/domain/usecase/GetWeelsUseCase;

    move-object/from16 v0, v18

    iput-object v0, v4, LX/0kWh;->A04:Lcom/instagram/gaming/gamehub/domain/usecase/LoadCatalogPreviewUseCase;

    iput-object v10, v4, LX/0kWh;->A01:Lcom/instagram/gaming/gamehub/domain/usecase/GetAvatarProfilePicUseCase;

    iput-object v9, v4, LX/0kWh;->A00:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    iput-object v8, v4, LX/0kWh;->A0C:LX/0ncM;

    iput-object v7, v4, LX/0kWh;->A0B:LX/0ncL;

    iput-object v13, v4, LX/0kWh;->A06:LX/108j;

    iput-object v11, v4, LX/0kWh;->A0A:LX/0p4o;

    iput-object v2, v4, LX/0kWh;->A09:LX/0pZJ;

    iput-object v3, v4, LX/0kWh;->A05:LX/0odQ;

    move-object/from16 v0, v26

    iput-object v0, v4, LX/0kWh;->A0D:Ljava/lang/String;

    iput-object v6, v4, LX/0kWh;->A07:LX/0fGN;

    iput-object v1, v4, LX/0kWh;->A08:LX/0xow;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
