.class public final LX/0ZE8;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/app/Application;

.field public A02:Landroidx/loader/app/LoaderManager;

.field public A03:LX/0biH;

.field public A04:LX/0KEt;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/List;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 44

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0ZE8;->A01:Landroid/app/Application;

    iget-object v2, v1, LX/0ZE8;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0ZE8;->A02:Landroidx/loader/app/LoaderManager;

    move-object/from16 v43, v0

    iget-object v8, v1, LX/0ZE8;->A0B:Ljava/lang/String;

    iget-object v0, v1, LX/0ZE8;->A0E:Ljava/util/List;

    move-object/from16 v42, v0

    iget v0, v1, LX/0ZE8;->A00:I

    move/from16 v41, v0

    iget-object v0, v1, LX/0ZE8;->A09:Ljava/lang/Integer;

    move-object/from16 v40, v0

    iget-object v0, v1, LX/0ZE8;->A0A:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v1, LX/0ZE8;->A08:Ljava/lang/Integer;

    move-object/from16 v37, v0

    iget-object v7, v1, LX/0ZE8;->A04:LX/0KEt;

    iget-boolean v0, v1, LX/0ZE8;->A0F:Z

    move/from16 v18, v0

    iget-object v0, v1, LX/0ZE8;->A07:Ljava/lang/Integer;

    move-object/from16 v36, v0

    iget-object v0, v1, LX/0ZE8;->A0D:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v13, v1, LX/0ZE8;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-boolean v0, v1, LX/0ZE8;->A0H:Z

    move/from16 v34, v0

    iget-object v0, v1, LX/0ZE8;->A0C:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-boolean v0, v1, LX/0ZE8;->A0G:Z

    move/from16 v17, v0

    iget-object v0, v1, LX/0ZE8;->A03:LX/0biH;

    move-object/from16 v16, v0

    const/4 v1, 0x0

    new-instance v3, LX/0fHo;

    invoke-direct {v3, v2, v8}, LX/0fHo;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v10, LX/01sw;->A00:LX/01sw;

    sget v0, LX/04AF;->A00:I

    const/4 v4, 0x4

    new-instance v0, LX/05IR;

    invoke-direct {v0, v4}, LX/01CF;-><init>(I)V

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v9, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v3, v9, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;->A02:LX/0fHo;

    iput-object v10, v9, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;->A03:LX/07Bc;

    iput-object v0, v9, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;->A06:LX/05IR;

    invoke-static {v6}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;->A00:Landroid/content/Context;

    const/16 v3, 0x1a9

    new-instance v0, LX/03AF;

    invoke-direct {v0, v3}, LX/03AF;-><init>(I)V

    iput-object v0, v9, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;->A01:LX/00Ab;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, Lcom/instagram/basel/gallery/util/GalleryPhotoProbe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, Lcom/instagram/basel/gallery/util/GalleryPhotoProbe;->A00:LX/07Bc;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/basel/gallery/util/GalleryPhotoProbe;->A01:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v32, 0x7ff

    new-instance v0, LX/0b8u;

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    invoke-direct/range {v19 .. v32}, LX/0b8u;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    const/4 v3, 0x0

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v12, LX/0bMq;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, LX/0bMq;->A00:Landroid/content/Context;

    iput-object v2, v12, LX/0bMq;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v12, LX/0bMq;->A03:Ljava/lang/String;

    iput-object v0, v12, LX/0bMq;->A01:LX/0b8u;

    sget-object v11, LX/0KEt;->A07:LX/0KEt;

    const/4 v14, 0x1

    if-eq v7, v11, :cond_0

    sget-object v0, LX/0KEt;->A02:LX/0KEt;

    const/4 v15, 0x1

    if-ne v7, v0, :cond_1

    :cond_0
    const/4 v15, 0x0

    :cond_1
    iput-boolean v15, v12, LX/0bMq;->A06:Z

    if-eq v7, v11, :cond_2

    sget-object v0, LX/0KEt;->A03:LX/0KEt;

    if-eq v7, v0, :cond_2

    sget-object v0, LX/0KEt;->A04:LX/0KEt;

    if-eq v7, v0, :cond_2

    const/4 v14, 0x0

    :cond_2
    iput-boolean v14, v12, LX/0bMq;->A07:Z

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v11

    if-eqz v15, :cond_3

    const-string v0, "image/*"

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v14, :cond_4

    const/16 v0, 0x6ef

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v11}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v11

    new-array v0, v3, [Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, v12, LX/0bMq;->A09:[Ljava/lang/String;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v12, LX/0bMq;->A04:Ljava/util/Set;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v12, LX/0bMq;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v11, 0x1

    invoke-static/range {v43 .. v43}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v26, 0x3

    move-object/from16 v0, v42

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    invoke-direct {v0, v6}, LX/00ji;-><init>(Landroid/app/Application;)V

    iput-object v2, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A08:Lcom/instagram/common/session/UserSession;

    move/from16 v4, v41

    iput v4, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A00:I

    move-object/from16 v4, v40

    iput-object v4, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0G:Ljava/lang/Integer;

    move-object/from16 v4, v37

    iput-object v4, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0F:Ljava/lang/Integer;

    move-object/from16 v4, v38

    iput-object v4, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0H:Ljava/lang/String;

    move/from16 v4, v18

    iput-boolean v4, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0f:Z

    move-object/from16 v4, v36

    iput-object v4, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0E:Ljava/lang/Integer;

    move-object/from16 v4, v35

    iput-object v4, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0J:Ljava/lang/String;

    iput-object v13, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move/from16 v4, v34

    iput-boolean v4, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0i:Z

    move-object/from16 v4, v33

    iput-object v4, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0I:Ljava/lang/String;

    move/from16 v4, v17

    iput-boolean v4, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0h:Z

    move-object/from16 v4, v16

    iput-object v4, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A01:LX/0biH;

    iput-object v9, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A04:Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;

    iput-object v10, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A07:LX/07Bc;

    iput-object v5, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A05:Lcom/instagram/basel/gallery/util/GalleryPhotoProbe;

    iput-object v12, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A03:LX/0bMq;

    const-wide/16 v16, 0x0

    sget-object v4, LX/018G;->A00:LX/018G;

    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v15

    sget-object v14, LX/0hCv;->A00:LX/0hCv;

    const/4 v13, -0x1

    sget-object v4, LX/02bT;->A01:LX/02bT;

    new-instance v12, LX/0gCH;

    invoke-direct {v12, v4, v3, v3}, LX/0gCH;-><init>(LX/02bQ;IZ)V

    sget-object v10, LX/0cxg;->A02:LX/0cxg;

    invoke-static {v15}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v9, LX/0SWw;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v9, LX/0SWw;->A0B:Z

    iput-boolean v3, v9, LX/0SWw;->A0E:Z

    move-wide/from16 v4, v16

    iput-wide v4, v9, LX/0SWw;->A01:J

    iput-boolean v3, v9, LX/0SWw;->A0D:Z

    iput-object v1, v9, LX/0SWw;->A09:Ljava/util/List;

    iput-object v15, v9, LX/0SWw;->A0A:LX/02bQ;

    iput-object v14, v9, LX/0SWw;->A03:LX/0qlh;

    iput v13, v9, LX/0SWw;->A00:I

    iput-object v1, v9, LX/0SWw;->A07:Ljava/lang/String;

    iput-object v1, v9, LX/0SWw;->A08:Ljava/lang/String;

    iput-object v1, v9, LX/0SWw;->A02:LX/0vnz;

    iput-boolean v3, v9, LX/0SWw;->A0C:Z

    iput-object v12, v9, LX/0SWw;->A04:LX/0gCH;

    iput-boolean v3, v9, LX/0SWw;->A0F:Z

    iput-object v10, v9, LX/0SWw;->A05:LX/0cxg;

    iput-object v1, v9, LX/0SWw;->A06:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v9}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0b:LX/021X;

    iput-object v4, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0d:LX/1aYm;

    sget-object v36, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static/range {v36 .. v36}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v4

    iput-object v4, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0S:LX/01BV;

    invoke-static {v4}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v4

    iput-object v4, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0Y:LX/0q8D;

    invoke-static/range {v36 .. v36}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v4

    iput-object v4, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0T:LX/01BV;

    invoke-static {v4}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v4

    iput-object v4, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0Z:LX/0q8D;

    invoke-static/range {v36 .. v36}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v4

    iput-object v4, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0R:LX/01BV;

    invoke-static {v4}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v4

    iput-object v4, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0X:LX/0q8D;

    invoke-static/range {v36 .. v36}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v4

    iput-object v4, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0O:LX/01BV;

    invoke-static {v4}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v4

    iput-object v4, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0U:LX/0q8D;

    invoke-static/range {v36 .. v36}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v4

    iput-object v4, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0P:LX/01BV;

    invoke-static {v4}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v4

    iput-object v4, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0V:LX/0q8D;

    invoke-static/range {v36 .. v36}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v4

    iput-object v4, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0Q:LX/01BV;

    invoke-static {v4}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v4

    iput-object v4, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0W:LX/0q8D;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v4

    iput-object v4, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0L:Ljava/util/Set;

    const/16 v31, 0x1

    new-instance v4, LX/04A5;

    invoke-direct {v4}, LX/04A5;-><init>()V

    iput-object v4, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0e:LX/0qph;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v4

    iput-object v4, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0M:Ljava/util/Set;

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v4, 0x810c3100134590L

    invoke-static {v9, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    iput-boolean v4, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0g:Z

    invoke-static {v3}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v4

    iput-object v4, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0a:LX/021X;

    invoke-static {v4}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v4

    iput-object v4, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0c:LX/1aYm;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    iput-object v4, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0K:Ljava/util/HashMap;

    sget-object v5, LX/0ijr;->A00:LX/0ijr;

    const-class v4, LX/0Zr9;

    invoke-virtual {v2, v4, v5}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Zr9;

    iput-object v4, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A06:LX/0Zr9;

    new-instance v9, LX/0XMV;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    iput-object v4, v9, LX/0XMV;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v4, 0x820e8f00011adeL

    invoke-static {v10, v4, v5}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v5

    new-instance v4, Landroid/util/LruCache;

    invoke-direct {v4, v5}, Landroid/util/LruCache;-><init>(I)V

    iput-object v4, v9, LX/0XMV;->A00:Landroid/util/LruCache;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A02:LX/0XMV;

    invoke-static {v6}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v4

    div-int/lit8 v12, v4, 0x3

    new-instance v15, LX/0KDt;

    move-object/from16 v32, v15

    move-object/from16 v33, v6

    move-object/from16 v34, v9

    move-object/from16 v35, v2

    move/from16 v37, v12

    move/from16 v38, v12

    move/from16 v39, v3

    invoke-direct/range {v32 .. v39}, LX/0KDt;-><init>(Landroid/content/Context;LX/0XMV;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)V

    move/from16 v4, v41

    if-ne v4, v11, :cond_a

    if-nez v18, :cond_a

    :goto_0
    const/16 v13, 0x1ad

    invoke-static {v13}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v5, LX/0jpj;

    invoke-direct {v5, v6, v0, v8}, LX/0jpj;-><init>(Landroid/app/Application;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/lang/String;)V

    const/16 v4, 0x45

    new-instance v9, LX/0T8Q;

    invoke-direct {v9, v0, v4}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x20

    new-instance v8, LX/0SXc;

    invoke-direct {v8, v0, v4}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    sget-object v24, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v4, LX/0nmv;

    invoke-direct {v4, v9}, LX/0nmv;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v10, LX/0F4c;

    move-object/from16 v19, v6

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v40

    move-object/from16 v25, v8

    move/from16 v27, v3

    move/from16 v28, v41

    move/from16 v29, v12

    move/from16 v30, v11

    move/from16 v32, v11

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v18

    move-object/from16 v18, v10

    invoke-direct/range {v18 .. v35}, LX/0F4c;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0cyl;LX/0cnn;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIIIZZZZZZ)V

    iput-object v10, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0F4c;

    new-instance v12, LX/0U1P;

    move-object/from16 v4, v42

    invoke-direct {v12, v0, v4, v3}, LX/0U1P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v4, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0f:Z

    if-eqz v4, :cond_9

    iget-boolean v5, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0g:Z

    if-eqz v5, :cond_8

    sget-object v37, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v8, 0x81095d000135e9L

    invoke-static {v5, v8, v9}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v39, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v8, 0x810cf7000049c9L

    invoke-static {v5, v8, v9}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v40

    sget-object v38, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v9, LX/0DoZ;

    move-object/from16 v34, v9

    move-object/from16 v35, v36

    invoke-direct/range {v34 .. v40}, LX/0DoZ;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    sget-object v37, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v38, v36

    if-eqz v4, :cond_5

    move-object/from16 v38, v37

    :cond_5
    iget-boolean v5, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0f:Z

    invoke-static {v5}, LX/0020;->A1O(I)Z

    move-result v39

    new-instance v8, LX/0Dos;

    invoke-direct {v8, v3, v3, v3, v3}, LX/0Dos;-><init>(ZZZZ)V

    new-instance v5, LX/0Dov;

    move-object/from16 v34, v5

    move-object/from16 v35, v8

    move/from16 v40, v3

    move/from16 v41, v3

    move/from16 v42, v3

    invoke-direct/range {v34 .. v42}, LX/0Dov;-><init>(LX/0Dos;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZ)V

    new-instance v8, LX/0Dox;

    invoke-direct {v8, v5, v9}, LX/0Dox;-><init>(LX/0Dov;LX/0DoZ;)V

    if-eqz v4, :cond_6

    const v4, 0x60036

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0F4c;

    new-instance v4, LX/0hie;

    invoke-direct {v4, v6, v0, v2}, LX/0hie;-><init>(Landroid/content/Context;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Lcom/instagram/common/session/UserSession;)V

    new-instance v18, LX/0hJo;

    invoke-direct/range {v18 .. v18}, LX/0hJo;-><init>()V

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v9, 0x170

    invoke-static {v9}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v25

    new-instance v9, LX/0Tv8;

    move-object/from16 v16, v9

    move-object/from16 v17, v6

    move-object/from16 v19, v1

    move-object/from16 v20, v15

    move-object/from16 v21, v2

    move-object/from16 v22, v8

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move/from16 v26, v3

    invoke-direct/range {v16 .. v26}, LX/0Tv8;-><init>(Landroid/content/Context;LX/0C6e;LX/0Tv4;LX/0KDt;Lcom/instagram/common/session/UserSession;LX/0Dox;LX/0wnl;LX/0F4c;Lkotlin/jvm/functions/Function0;Z)V

    :goto_3
    iput-object v9, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A09:LX/0ddo;

    xor-int/lit8 v2, v31, 0x1

    invoke-virtual {v10, v2}, LX/0F4c;->A0E(Z)V

    new-instance v4, LX/0KEq;

    move-object/from16 v2, v43

    invoke-direct {v4, v2, v15}, LX/0KEq;-><init>(Landroidx/loader/app/LoaderManager;LX/0Pz5;)V

    iput-object v7, v4, LX/0KEq;->A03:LX/0KEt;

    iput-boolean v11, v4, LX/0KEq;->A07:Z

    iput-boolean v3, v4, LX/0KEq;->A0A:Z

    iput-object v12, v4, LX/0KEq;->A06:LX/0QBH;

    iput-boolean v11, v4, LX/0KEq;->A0B:Z

    new-instance v3, LX/0KEv;

    invoke-direct {v3, v4}, LX/0KEv;-><init>(LX/0KEq;)V

    new-instance v2, LX/0KEw;

    invoke-direct {v2, v6, v1, v10, v3}, LX/0KEw;-><init>(Landroid/content/Context;LX/01H5;LX/0QEg;LX/0KEv;)V

    iput-object v2, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0B:LX/0KEw;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_6
    invoke-static {v13}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v14, LX/0jpf;

    invoke-direct {v14, v0, v2}, LX/0jpf;-><init>(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Lcom/instagram/common/session/UserSession;)V

    const/16 v5, 0x89

    new-instance v4, LX/0T4G;

    invoke-direct {v4, v5}, LX/0T4G;-><init>(I)V

    iget-object v13, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0F4c;

    const/16 v5, 0xf2

    invoke-static {v5}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v9

    invoke-static {v13}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v5, LX/0nmu;

    invoke-direct {v5, v4}, LX/0nmu;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v4, LX/0nmt;

    invoke-direct {v4, v9}, LX/0nmt;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v9, LX/0Ur5;

    invoke-direct {v9}, LX/06Og;-><init>()V

    iput-object v6, v9, LX/0Ur5;->A00:Landroid/content/Context;

    iput-object v8, v9, LX/0Ur5;->A04:LX/0Dox;

    iput-object v14, v9, LX/0Ur5;->A05:LX/0vae;

    iput-object v5, v9, LX/0Ur5;->A07:LX/0cnm;

    iput-object v15, v9, LX/0Ur5;->A02:LX/0Pz5;

    iput-object v2, v9, LX/0Ur5;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v13, v9, LX/0Ur5;->A08:LX/0F4c;

    iput-object v4, v9, LX/0Ur5;->A06:LX/0cnl;

    new-instance v2, LX/0KEO;

    move-wide/from16 v4, v16

    invoke-direct {v2, v4, v5}, LX/0KEO;-><init>(J)V

    iput-object v2, v9, LX/0Ur5;->A01:LX/0KEO;

    sget-object v4, LX/00wx;->A1m:[I

    const v2, 0x7f040a95

    invoke-virtual {v6, v1, v4, v2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v9, v11}, LX/06Og;->A0W(Z)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_7
    move-object/from16 v39, v36

    goto/16 :goto_2

    :cond_8
    sget-object v37, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_9
    move-object/from16 v37, v36

    goto/16 :goto_1

    :cond_a
    const/16 v31, 0x0

    goto/16 :goto_0
.end method
