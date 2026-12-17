.class public final LX/0bui;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jqM;


# instance fields
.field public final synthetic A00:LX/0bsx;

.field public final synthetic A01:LX/0bsy;

.field public final synthetic A02:LX/07An;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/0bsx;LX/0bsy;LX/07An;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p3, p0, LX/0bui;->A02:LX/07An;

    iput-object p4, p0, LX/0bui;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0bui;->A01:LX/0bsy;

    iput-object p1, p0, LX/0bui;->A00:LX/0bsx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Aa1()LX/0jqL;
    .locals 42

    move-object/from16 v2, p0

    iget-object v7, v2, LX/0bui;->A02:LX/07An;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v9, v2, LX/0bui;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v28, 0x5

    new-instance v6, LX/0WI2;

    move/from16 v0, v28

    invoke-direct {v6, v4, v9, v0}, LX/0WI2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/0Jo5;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x1a

    new-instance v1, LX/0UYW;

    invoke-direct {v1, v4, v0}, LX/0UYW;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/16 v0, 0x1b

    invoke-static {v4, v1, v6, v3, v0}, LX/0C4C;->A0X(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v11

    new-instance v6, LX/0qcn;

    move/from16 v0, v28

    invoke-direct {v6, v4, v9, v0}, LX/0qcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/0Idh;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x1c

    new-instance v1, LX/0UYW;

    invoke-direct {v1, v4, v0}, LX/0UYW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    invoke-static {v4, v1, v6, v3, v0}, LX/0C4C;->A0X(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v10

    const/16 v0, 0xb

    new-instance v6, LX/0S7o;

    invoke-direct {v6, v4, v9, v0}, LX/0S7o;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;I)V

    const-class v0, LX/0GoZ;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x1e

    new-instance v1, LX/0UYW;

    invoke-direct {v1, v4, v0}, LX/0UYW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    invoke-static {v4, v1, v6, v3, v0}, LX/0C4C;->A0X(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v12

    const/16 v29, 0x17

    new-instance v6, LX/0UYW;

    move/from16 v0, v29

    invoke-direct {v6, v4, v0}, LX/0UYW;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Gpw;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v15, 0x18

    new-instance v1, LX/0UYW;

    invoke-direct {v1, v4, v15}, LX/0UYW;-><init>(Ljava/lang/Object;I)V

    const/16 v39, 0x19

    move/from16 v0, v39

    invoke-static {v4, v1, v6, v3, v0}, LX/0C4C;->A0X(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v8

    invoke-static {v11}, LX/0C3B;->A0S(LX/00ni;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v4

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v11}, LX/0C3B;->A0S(LX/00ni;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A00:Landroid/content/Context;

    iput-object v9, v1, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A03:Ljava/lang/Object;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A04:Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v1, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A08:LX/0qph;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A06:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A05:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v1, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0bui;->A01:LX/0bsy;

    iget-object v6, v0, LX/0bsy;->A02:LX/0bUn;

    invoke-virtual {v10}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Idh;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v38

    sget-object v37, LX/0bBO;->A00:LX/0bBO;

    invoke-static {v11}, LX/0C3B;->A0S(LX/00ni;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v11

    invoke-virtual {v12}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GoZ;

    iget-object v0, v0, LX/0GoZ;->A06:LX/0XVe;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v7

    new-instance v0, LX/0BVd;

    invoke-direct {v0, v8, v3}, LX/0BVd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0arX;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0arX;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-boolean v7, v8, LX/0arX;->A02:Z

    iput-object v0, v8, LX/0arX;->A01:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0bui;->A00:LX/0bsx;

    sget-object v2, LX/0btq;->A0T:LX/0YDq;

    sget-object v36, LX/0akR;->A01:LX/0akR;

    sget-object v35, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v17, LX/0b0r;->A00:LX/0b0r;

    sget-object v34, LX/0b1B;->A00:LX/0b1B;

    sget-object v33, LX/0b0t;->A00:LX/0b0t;

    sget-object v32, LX/0b0s;->A00:LX/0b0s;

    sget-object v30, LX/0b1C;->A00:LX/0b1C;

    sget-object v31, LX/0b1E;->A00:LX/0b1E;

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0btq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0btq;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v2, LX/0btq;->A0B:LX/0bsx;

    iput-object v1, v2, LX/0btq;->A0C:Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;

    move-object/from16 v0, v35

    iput-object v0, v2, LX/0btq;->A0E:Ljava/lang/Integer;

    move-object/from16 v0, v30

    iput-object v0, v2, LX/0btq;->A06:LX/0b1C;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    move-object/from16 v41, v0

    invoke-virtual/range {v41 .. v41}, LX/0K4l;->A07()LX/0bix;

    move-result-object v0

    iget-object v0, v0, LX/0bix;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0l:LX/0q8D;

    move-object/from16 v40, v0

    iput-object v0, v2, LX/0btq;->A0J:LX/0q8D;

    new-instance v1, LX/03ly;

    invoke-direct {v1, v5}, LX/01uj;-><init>(LX/01uh;)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    invoke-virtual {v1, v0}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v1

    iput-object v1, v2, LX/0btq;->A0G:LX/1aA8;

    iget-object v12, v2, LX/0btq;->A0C:Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;

    const/16 v27, 0xc

    new-instance v11, LX/0E6F;

    move/from16 v0, v27

    invoke-direct {v11, v0}, LX/0E6F;-><init>(I)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v7, LX/0XPT;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0XPT;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v12, v7, LX/0XPT;->A01:Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;

    iput-object v6, v7, LX/0XPT;->A00:LX/0bUn;

    iput-object v1, v7, LX/0XPT;->A05:LX/1aA8;

    iput-object v11, v7, LX/0XPT;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v7, LX/0XPT;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v2, LX/0btq;->A04:LX/0XPT;

    new-instance v0, LX/0XEH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0XEH;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v0, LX/0XEH;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual/range {v41 .. v41}, LX/0K4l;->A04()LX/0BE0;

    move-result-object v11

    iput-object v11, v0, LX/0XEH;->A03:LX/0BE0;

    new-instance v6, LX/0ZxV;

    invoke-direct {v6}, LX/0ZxV;-><init>()V

    iput-object v6, v0, LX/0XEH;->A00:LX/0ZxV;

    iget-object v6, v11, LX/0BE0;->A00:LX/00ju;

    invoke-static {v6}, LX/00kp;->A01(LX/00ju;)LX/0q8D;

    move-result-object v6

    iput-object v6, v0, LX/0XEH;->A04:LX/0q8D;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v2, LX/0btq;->A09:LX/0XEH;

    new-instance v14, LX/0fwp;

    invoke-direct {v14, v9, v4}, LX/0fwp;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)V

    iput-object v14, v2, LX/0btq;->A0A:LX/0fwp;

    sget-object v6, LX/0b0v;->A00:LX/0b0v;

    new-instance v13, LX/0bn7;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v9, v13, LX/0bn7;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v13, LX/0bn7;->A00:LX/0b0v;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v26, 0x1

    new-instance v12, LX/0iup;

    move/from16 v6, v26

    invoke-direct {v12, v2, v6}, LX/0iup;-><init>(Ljava/lang/Object;I)V

    const/16 v25, 0x2

    new-instance v6, LX/0iup;

    move/from16 v11, v25

    invoke-direct {v6, v2, v11}, LX/0iup;-><init>(Ljava/lang/Object;I)V

    sget-object v16, LX/0b10;->A00:LX/0b10;

    new-instance v11, LX/0bnD;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, LX/0bnD;->A04:LX/0kaj;

    iput-object v9, v11, LX/0bnD;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v11, LX/0bnD;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v6, v11, LX/0bnD;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v16

    iput-object v6, v11, LX/0bnD;->A00:LX/0b10;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/0ZwG;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, LX/0ZwG;->A00:LX/0kaj;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v2, LX/0btq;->A00:LX/0ZwG;

    new-instance v12, LX/0WPF;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, LX/0WPF;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v2, LX/0btq;->A08:LX/0WPF;

    sget-object v6, LX/0b0u;->A00:LX/0b0u;

    invoke-static {v7, v15}, LX/0C37;->A1J(Ljava/lang/Object;I)LX/0RS3;

    move-result-object v15

    new-instance v11, LX/0XH0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0XH0;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v6, v11, LX/0XH0;->A03:LX/0b0u;

    iput-object v15, v11, LX/0XH0;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v13, v11, LX/0XH0;->A00:LX/0ZwG;

    iput-object v12, v11, LX/0XH0;->A04:LX/0WPF;

    move-object/from16 v6, v36

    iput-object v6, v11, LX/0XH0;->A01:LX/0akR;

    move-object/from16 v6, v17

    iput-object v6, v11, LX/0XH0;->A02:LX/0b0r;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v2, LX/0btq;->A01:LX/0XH0;

    new-instance v24, LX/0WP6;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v24

    iput-object v9, v6, LX/0WP6;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v23, LX/0ZqT;

    move-object/from16 v6, v23

    invoke-direct {v6, v9}, LX/0ZqT;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v22, LX/0ZqG;

    move-object/from16 v6, v22

    invoke-direct {v6, v9}, LX/0ZqG;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v21, LX/0ZqR;

    move-object/from16 v6, v21

    invoke-direct {v6, v9}, LX/0ZqR;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v20, LX/0Zqb;

    move-object/from16 v6, v20

    invoke-direct {v6, v9}, LX/0Zqb;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v19, LX/0Zr4;

    move-object/from16 v6, v19

    invoke-direct {v6, v9}, LX/0Zr4;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v18, LX/0ZqD;

    move-object/from16 v6, v18

    invoke-direct {v6, v9}, LX/0ZqD;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v17, LX/0ZqE;

    move-object/from16 v6, v17

    invoke-direct {v6, v9}, LX/0ZqE;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v16, LX/0WP1;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v16

    iput-object v9, v6, LX/0WP1;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/0ZqF;

    invoke-direct {v15, v4}, LX/0ZqF;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)V

    new-instance v11, LX/0XKU;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0XKU;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v6, v38

    iput-object v6, v11, LX/0XKU;->A01:Landroid/content/Context;

    iput-object v14, v11, LX/0XKU;->A0H:LX/0fwp;

    iput-object v13, v11, LX/0XKU;->A00:LX/0ZwG;

    iput-object v12, v11, LX/0XKU;->A0A:LX/0WPF;

    move-object/from16 v6, v24

    iput-object v6, v11, LX/0XKU;->A09:LX/0WP6;

    move-object/from16 v6, v23

    iput-object v6, v11, LX/0XKU;->A0D:LX/0ZqT;

    move-object/from16 v6, v22

    iput-object v6, v11, LX/0XKU;->A0B:LX/0ZqG;

    move-object/from16 v6, v21

    iput-object v6, v11, LX/0XKU;->A0C:LX/0ZqR;

    move-object/from16 v6, v20

    iput-object v6, v11, LX/0XKU;->A0E:LX/0Zqb;

    move-object/from16 v6, v35

    iput-object v6, v11, LX/0XKU;->A0J:Ljava/lang/Integer;

    move-object/from16 v6, v34

    iput-object v6, v11, LX/0XKU;->A08:LX/0b1B;

    move-object/from16 v6, v33

    iput-object v6, v11, LX/0XKU;->A06:LX/0b0t;

    move-object/from16 v6, v16

    iput-object v6, v11, LX/0XKU;->A04:LX/0WP1;

    iput-object v15, v11, LX/0XKU;->A07:LX/0ZqF;

    move-object/from16 v6, v32

    iput-object v6, v11, LX/0XKU;->A05:LX/0b0s;

    move-object/from16 v6, v19

    iput-object v6, v11, LX/0XKU;->A0G:LX/0Zr4;

    move-object/from16 v6, v18

    iput-object v6, v11, LX/0XKU;->A02:LX/0ZqD;

    move-object/from16 v6, v17

    iput-object v6, v11, LX/0XKU;->A03:LX/0ZqE;

    move-object/from16 v6, v31

    iput-object v6, v11, LX/0XKU;->A0F:LX/0b1E;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v2, LX/0btq;->A05:LX/0XKU;

    move/from16 v6, v39

    invoke-static {v7, v6}, LX/0C37;->A1J(Ljava/lang/Object;I)LX/0RS3;

    move-result-object v6

    new-instance v7, LX/0aXI;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0aXI;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v9, v7, LX/0aXI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v7, LX/0aXI;->A01:LX/0jzP;

    iput-object v6, v7, LX/0aXI;->A03:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v2, LX/0btq;->A02:LX/0aXI;

    invoke-static {}, LX/00Cu;->A00()LX/00Bx;

    move-result-object v10

    invoke-static {}, LX/00Cu;->A00()LX/00Bx;

    move-result-object v7

    new-instance v6, LX/0bLN;

    invoke-direct {v6, v10, v7}, LX/0bLN;-><init>(LX/00Bw;LX/00Bw;)V

    invoke-static {v6}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v6

    iput-object v6, v2, LX/0btq;->A0K:LX/021X;

    invoke-static {v9}, LX/02yz;->A1M(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    iput-boolean v6, v2, LX/0btq;->A0R:Z

    invoke-static {v9, v3}, LX/062K;->A0E(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v6

    iput-boolean v6, v2, LX/0btq;->A0P:Z

    sget-object v7, LX/02jc;->A00:LX/02jc;

    iput-object v7, v2, LX/0btq;->A0S:Ljava/util/Map;

    iget-object v10, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A18:LX/1aYm;

    invoke-static {v10}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v7

    iput-boolean v7, v2, LX/0btq;->A0O:Z

    iget-object v11, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0v:LX/0q8D;

    new-instance v7, LX/0U69;

    invoke-direct {v7, v2, v11, v3}, LX/0U69;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v7, v2, LX/0btq;->A0I:LX/0q8D;

    invoke-static {v10}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v13

    new-instance v12, LX/0XMU;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, LX/0XMU;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x3

    new-instance v7, LX/0U14;

    invoke-direct {v7, v12, v11}, LX/0U14;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v7

    iput-object v7, v12, LX/0XMU;->A01:LX/0VUU;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0b7y;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v37

    iput-object v7, v11, LX/0b7y;->A04:LX/0bBO;

    iput-object v8, v11, LX/0b7y;->A02:LX/0arX;

    iput-object v12, v11, LX/0b7y;->A03:LX/0XMU;

    move-object/from16 v7, v36

    iput-object v7, v11, LX/0b7y;->A00:LX/0akR;

    if-eqz v13, :cond_3

    new-instance v13, LX/0blz;

    move/from16 v7, v26

    invoke-direct {v13, v11, v7}, LX/0blz;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x6

    new-instance v14, LX/0baQ;

    invoke-direct {v14, v11, v7}, LX/0baQ;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x7

    new-instance v7, LX/0baQ;

    invoke-direct {v7, v11, v8}, LX/0baQ;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0XKC;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, LX/0XKC;->A0G:LX/1aXn;

    iput-object v14, v8, LX/0XKC;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v7, v8, LX/0XKC;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v12, v8, LX/0XKC;->A04:LX/0XMU;

    move-object/from16 v7, v36

    iput-object v7, v8, LX/0XKC;->A01:LX/0akR;

    new-instance v12, LX/0baQ;

    move/from16 v7, v28

    invoke-direct {v12, v8, v7}, LX/0baQ;-><init>(Ljava/lang/Object;I)V

    iput-object v12, v8, LX/0XKC;->A0F:Lkotlin/jvm/functions/Function1;

    new-instance v12, LX/0zk1;

    move/from16 v7, v26

    invoke-direct {v12, v7}, LX/0zk1;-><init>(I)V

    iput-object v12, v8, LX/0XKC;->A0C:Lkotlin/jvm/functions/Function1;

    sget-object v7, LX/018G;->A00:LX/018G;

    iput-object v7, v8, LX/0XKC;->A0A:Ljava/util/List;

    iput-object v7, v8, LX/0XKC;->A07:Ljava/util/List;

    iput-object v7, v8, LX/0XKC;->A0B:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v8, v11, LX/0b7y;->A01:LX/0XKC;

    new-instance v7, LX/0bTn;

    invoke-direct {v7}, LX/0bTn;-><init>()V

    iput-object v7, v11, LX/0b7y;->A05:LX/0bTn;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v2, LX/0btq;->A03:LX/0b7y;

    invoke-static {v9}, LX/0FdA;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    iput-boolean v7, v2, LX/0btq;->A0Q:Z

    invoke-virtual/range {v41 .. v41}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v7

    iget-object v7, v7, LX/0K4m;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v11, v7, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0b:LX/0q8D;

    iget-object v7, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v9, v7, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0d:LX/0q8D;

    new-instance v8, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$audioState$1;

    invoke-direct {v8, v2, v5}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$audioState$1;-><init>(LX/0btq;LX/0NAF;)V

    move-object/from16 v7, v40

    invoke-static {v8, v11, v9, v7}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v12

    iput-object v12, v2, LX/0btq;->A0H:LX/0q8D;

    if-eqz v10, :cond_2

    const/4 v7, 0x7

    new-instance v9, LX/0SRT;

    invoke-direct {v9, v7}, LX/0SRT;-><init>(I)V

    const/16 v7, 0x8

    new-instance v8, LX/0SRT;

    invoke-direct {v8, v7}, LX/0SRT;-><init>(I)V

    const/16 v11, 0x12

    invoke-static {v11}, LX/0BUB;->A0p(I)LX/0JlI;

    move-result-object v7

    new-instance v12, LX/0XPU;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, LX/0XPU;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v7, v12, LX/0XPU;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v8, v12, LX/0XPU;->A00:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v7, 0x2e

    new-instance v9, LX/0SRR;

    invoke-direct {v9, v7}, LX/0SRR;-><init>(I)V

    const/16 v7, 0xe

    new-instance v8, LX/0VTV;

    invoke-direct {v8, v2, v7}, LX/0VTV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0BUB;->A0p(I)LX/0JlI;

    move-result-object v7

    new-instance v11, LX/0XPU;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0XPU;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v7, v11, LX/0XPU;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v8, v11, LX/0XPU;->A00:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v7, 0x9

    new-instance v14, LX/0SRT;

    invoke-direct {v14, v7}, LX/0SRT;-><init>(I)V

    const/16 v7, 0xa

    new-instance v13, LX/0SRT;

    invoke-direct {v13, v7}, LX/0SRT;-><init>(I)V

    const/16 v8, 0xf

    new-instance v7, LX/0VTV;

    invoke-direct {v7, v2, v8}, LX/0VTV;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0XPU;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, LX/0XPU;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v13, v9, LX/0XPU;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v7, v9, LX/0XPU;->A00:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/0D94;

    invoke-direct {v14, v3}, LX/0D94;-><init>(I)V

    new-instance v8, LX/0D94;

    move/from16 v7, v26

    invoke-direct {v8, v7}, LX/0D94;-><init>(I)V

    new-instance v15, LX/0D94;

    move/from16 v7, v25

    invoke-direct {v15, v7}, LX/0D94;-><init>(I)V

    new-instance v13, LX/0XPU;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, LX/0XPU;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v8, v13, LX/0XPU;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v15, v13, LX/0XPU;->A00:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v8, LX/0ilQ;->A00:LX/0ilQ;

    sget-object v7, LX/04a2;->A01:LX/1aXn;

    invoke-static {v8, v7, v10}, LX/04a2;->A00(Lkotlin/jvm/functions/Function1;LX/1aXn;LX/0q8D;)LX/0q8D;

    move-result-object v8

    iget-object v7, v2, LX/0btq;->A0K:LX/021X;

    new-instance v14, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$centralizedCompositionState$2;

    move-object v15, v2

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move-object/from16 v18, v9

    move-object/from16 v19, v13

    move-object/from16 v20, v5

    invoke-direct/range {v14 .. v20}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgExternalCompositionSync$centralizedCompositionState$2;-><init>(LX/0btq;LX/0XPU;LX/0XPU;LX/0XPU;LX/0XPU;LX/0NAF;)V

    invoke-static {v14, v8, v7}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v11

    :goto_1
    sget-object v10, LX/04cy;->A00:LX/0Ncv;

    iget-object v12, v2, LX/0btq;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v7, v12, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0P:LX/0K0M;

    invoke-virtual {v7}, LX/0K0M;->A05()LX/0Js7;

    move-result-object v8

    iget-object v15, v12, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v15}, LX/0K4l;->A0A()LX/0bZu;

    move-result-object v7

    iget-object v7, v7, LX/0bZu;->A00:LX/0K1l;

    invoke-static {v7}, LX/0C3B;->A0Q(LX/0K1l;)LX/0JrI;

    move-result-object v7

    new-instance v9, LX/0ae4;

    invoke-direct {v9, v7, v8}, LX/0ae4;-><init>(LX/0JrI;LX/0Js7;)V

    invoke-static {v2, v9}, LX/0btq;->A00(LX/0btq;LX/0ae4;)V

    iget-object v7, v2, LX/0btq;->A03:LX/0b7y;

    move-object/from16 v18, v7

    invoke-virtual {v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v8

    invoke-virtual {v15}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v7

    invoke-virtual {v7}, LX/0K4m;->A04()LX/0Jt8;

    move-result-object v19

    iget-object v7, v12, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v7, v7, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0G:LX/0QGc;

    invoke-interface {v7}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    if-nez v14, :cond_0

    sget-object v14, LX/018G;->A00:LX/018G;

    :cond_0
    iget-boolean v13, v2, LX/0btq;->A0Q:Z

    new-instance v7, LX/0bZk;

    invoke-direct {v7, v14, v13}, LX/0bZk;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v15}, LX/0K4l;->A06()LX/0K3z;

    move-result-object v13

    iget-object v13, v13, LX/0K3z;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v13, v13, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0R:LX/0QGc;

    invoke-interface {v13}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0JtG;

    iget-object v14, v13, LX/0JtG;->A01:LX/02bR;

    iget-object v13, v2, LX/0btq;->A0K:LX/021X;

    invoke-interface {v13}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0bLN;

    invoke-virtual {v15}, LX/0K4l;->A07()LX/0bix;

    move-result-object v13

    iget-object v13, v13, LX/0bix;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v13}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Q()F

    move-result v24

    invoke-static {v12}, LX/0C37;->A0k(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0JsH;

    move-result-object v22

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v21, v8

    move-object/from16 v23, v14

    move/from16 v25, v3

    move-object/from16 v17, v7

    move-object/from16 v20, v9

    invoke-static/range {v16 .. v25}, LX/0b7y;->A00(LX/0bLN;LX/0bZk;LX/0b7y;LX/0Jt8;LX/0ae4;LX/0JsH;LX/0JsH;Ljava/util/List;FZ)LX/0apB;

    move-result-object v7

    invoke-static {v7, v1, v11, v10}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v7

    iput-object v7, v2, LX/0btq;->A0L:LX/1aYm;

    invoke-static {v4}, LX/0IIx;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0q8D;

    move-result-object v8

    new-instance v7, LX/0T6U;

    invoke-direct {v7, v8, v3}, LX/0T6U;-><init>(LX/0q8D;I)V

    invoke-static {v7}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v7

    invoke-static {v5, v1, v7, v10}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v11

    iput-object v11, v2, LX/0btq;->A0M:LX/1aYm;

    const/16 v9, 0x2a

    new-instance v8, LX/0E5E;

    move/from16 v7, v26

    invoke-direct {v8, v2, v5, v7, v9}, LX/0E5E;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v8, v11}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v8

    sget-object v7, LX/0btq;->A0T:LX/0YDq;

    invoke-static {v7, v1, v8, v10}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v7

    iput-object v7, v2, LX/0btq;->A0N:LX/1aYm;

    new-instance v8, LX/0WP4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0WP4;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v2, LX/0btq;->A07:LX/0WP4;

    iget-object v11, v0, LX/0XEH;->A04:LX/0q8D;

    const/16 v8, 0x15

    move-object/from16 v7, v30

    invoke-static {v7, v8}, LX/0C37;->A1J(Ljava/lang/Object;I)LX/0RS3;

    move-result-object v10

    new-instance v9, LX/0iiL;

    invoke-direct {v9, v0, v3}, LX/0iiL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0D95;

    move/from16 v7, v27

    invoke-direct {v8, v9, v10, v5, v7}, LX/0D95;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v8, v1, v11}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    iget-object v7, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0P:LX/0K0M;

    iget-object v7, v7, LX/0K0M;->A0A:LX/0q8D;

    new-instance v10, LX/0U8c;

    invoke-direct {v10, v7, v3}, LX/0U8c;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x16

    move-object/from16 v7, v30

    invoke-static {v7, v8}, LX/0C37;->A1J(Ljava/lang/Object;I)LX/0RS3;

    move-result-object v9

    new-instance v8, LX/0iiL;

    move/from16 v7, v26

    invoke-direct {v8, v0, v7}, LX/0iiL;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0D95;

    move/from16 v0, v27

    invoke-direct {v7, v8, v9, v5, v0}, LX/0D95;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v7, v1, v10}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    iget-object v8, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A16:LX/0rla;

    move-object/from16 v4, v30

    move/from16 v0, v29

    invoke-static {v4, v0}, LX/0C37;->A1J(Ljava/lang/Object;I)LX/0RS3;

    move-result-object v7

    new-instance v4, LX/0H6E;

    move/from16 v0, v28

    invoke-direct {v4, v2, v5, v0}, LX/0H6E;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0D95;

    move/from16 v0, v27

    invoke-direct {v3, v4, v7, v5, v0}, LX/0D95;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v1, v8}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    if-eqz v6, :cond_1

    const/16 v0, 0xf

    new-instance v5, LX/0T3F;

    invoke-direct {v5, v2, v0}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    :cond_1
    iput-object v5, v2, LX/0btq;->A0F:Lkotlin/jvm/functions/Function0;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    iget-object v10, v2, LX/0btq;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v8, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v7, v8, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v9, v7, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A05:LX/0q8D;

    iget-object v7, v8, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07:LX/0Jug;

    iget-object v8, v7, LX/0Jug;->A02:LX/0q8D;

    sget-object v7, LX/0iiN;->A00:LX/0iiN;

    invoke-static {v7, v9, v8}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v11

    iget-object v13, v2, LX/0btq;->A0I:LX/0q8D;

    iget-object v7, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v7}, LX/0K4l;->A06()LX/0K3z;

    move-result-object v7

    iget-object v7, v7, LX/0K3z;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v14, v7, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0a:LX/0q8D;

    iget-object v7, v2, LX/0btq;->A0K:LX/021X;

    new-instance v10, LX/0ihx;

    invoke-direct {v10, v2, v5, v3}, LX/0ihx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    move-object v15, v7

    invoke-static/range {v10 .. v15}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v11

    goto/16 :goto_1

    :cond_3
    const/4 v8, 0x0

    goto/16 :goto_0
.end method
