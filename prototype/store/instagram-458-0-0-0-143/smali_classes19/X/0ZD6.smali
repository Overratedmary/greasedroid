.class public final LX/0ZD6;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0USE;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 28

    move-object/from16 v7, p0

    iget-object v12, v7, LX/0ZD6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    move-result-object v4

    invoke-static {v12}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v17

    iget v0, v7, LX/0ZD6;->A00:I

    move/from16 v23, v0

    iget-object v5, v7, LX/0ZD6;->A01:Landroid/content/Context;

    const/16 v0, 0x2d0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;->A03:Landroid/content/Context;

    iput v0, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;->A01:I

    iput-object v12, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x20

    invoke-static {v5, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    iput v0, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;->A00:I

    const/16 v0, 0x38

    invoke-static {v5, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    iput v0, v11, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    new-instance v2, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    invoke-direct {v2, v5, v12}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v7, LX/0ZD6;->A04:Ljava/lang/Integer;

    iget-object v15, v7, LX/0ZD6;->A07:Ljava/util/List;

    iget-boolean v0, v7, LX/0ZD6;->A0A:Z

    move/from16 v22, v0

    iget-object v0, v7, LX/0ZD6;->A06:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-boolean v0, v7, LX/0ZD6;->A0B:Z

    move/from16 v20, v0

    iget-boolean v0, v7, LX/0ZD6;->A08:Z

    move/from16 v18, v0

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    iget-boolean v6, v7, LX/0ZD6;->A09:Z

    iget-object v5, v7, LX/0ZD6;->A03:LX/0USE;

    if-nez v5, :cond_0

    new-instance v5, LX/0USE;

    invoke-direct {v5}, LX/00gq;-><init>()V

    iget-object v0, v7, LX/0ZD6;->A05:Ljava/lang/String;

    iput-object v0, v5, LX/0USE;->A00:Ljava/lang/String;

    :cond_0
    const/4 v9, 0x0

    invoke-static {v12}, LX/03hL;->A04(Lcom/instagram/common/session/UserSession;)LX/03hL;

    move-result-object v10

    const/4 v8, 0x0

    invoke-static/range {v17 .. v17}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v7, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-direct {v7}, LX/00gq;-><init>()V

    iput-object v12, v7, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v7, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A08:LX/0DRx;

    move-object/from16 v0, v17

    iput-object v0, v7, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A09:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move/from16 v0, v23

    iput v0, v7, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A00:I

    iput-object v11, v7, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0B:Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;

    iput-object v3, v7, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A03:LX/02po;

    iput-object v2, v7, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0A:Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    iput-object v1, v7, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0H:Ljava/lang/Integer;

    iput-object v10, v7, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A04:LX/03hL;

    iput-object v15, v7, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0L:Ljava/util/List;

    iput-object v13, v7, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A01:Landroid/content/Context;

    iput-boolean v6, v7, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0j:Z

    iput-object v5, v7, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A05:LX/0USE;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v1

    new-instance v0, LX/0gBt;

    invoke-direct {v0, v1, v8}, LX/0gBt;-><init>(Ljava/util/LinkedHashSet;Z)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0Z:LX/021X;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0K:Ljava/util/HashMap;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0J:Ljava/util/HashMap;

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0d:LX/021X;

    invoke-static {v12, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f90000c57edL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v7, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0k:Z

    invoke-static {v9}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0b:LX/021X;

    invoke-static {v3}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0a:LX/021X;

    invoke-static {v9}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0c:LX/021X;

    sget-object v14, LX/02bT;->A01:LX/02bT;

    iput-object v14, v7, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0N:LX/02bQ;

    iput-object v14, v7, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0O:LX/02bQ;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0X:LX/021X;

    iput-object v14, v7, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0M:LX/02bQ;

    const/16 v19, 0x0

    sget-object v6, LX/018G;->A00:LX/018G;

    const/4 v0, 0x1

    const v2, 0x3e99999a    # 0.3f

    const-string v5, ""

    new-instance v1, LX/0geF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0geF;->A08:LX/02bQ;

    iput-object v6, v1, LX/0geF;->A06:Ljava/util/List;

    iput-boolean v8, v1, LX/0geF;->A0E:Z

    iput-boolean v8, v1, LX/0geF;->A0M:Z

    iput-boolean v0, v1, LX/0geF;->A0G:Z

    iput-boolean v8, v1, LX/0geF;->A0L:Z

    iput-boolean v8, v1, LX/0geF;->A0F:Z

    iput-boolean v8, v1, LX/0geF;->A0P:Z

    iput v2, v1, LX/0geF;->A00:F

    iput-boolean v8, v1, LX/0geF;->A0I:Z

    iput-boolean v8, v1, LX/0geF;->A0Q:Z

    iput-boolean v8, v1, LX/0geF;->A0K:Z

    iput-boolean v8, v1, LX/0geF;->A0J:Z

    iput v8, v1, LX/0geF;->A01:I

    iput-object v9, v1, LX/0geF;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v1, LX/0geF;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0geF;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0geF;->A07:Ljava/util/List;

    iput-boolean v8, v1, LX/0geF;->A0S:Z

    iput-boolean v8, v1, LX/0geF;->A0H:Z

    iput-object v14, v1, LX/0geF;->A0A:LX/02bQ;

    iput-boolean v8, v1, LX/0geF;->A0R:Z

    iput-object v14, v1, LX/0geF;->A0B:LX/02bQ;

    iput-boolean v8, v1, LX/0geF;->A0T:Z

    iput-object v14, v1, LX/0geF;->A0D:LX/02bQ;

    iput-object v14, v1, LX/0geF;->A0C:LX/02bQ;

    iput-object v9, v1, LX/0geF;->A03:Ljava/lang/String;

    iput-boolean v8, v1, LX/0geF;->A0N:Z

    iput-object v14, v1, LX/0geF;->A09:LX/02bQ;

    iput-boolean v8, v1, LX/0geF;->A0O:Z

    invoke-static {v1}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v7, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0W:LX/021X;

    iput-object v4, v7, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0f:LX/1aYm;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v8, v8}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0U:LX/0UAB;

    iput-object v1, v7, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0T:LX/0q8D;

    invoke-static {v3}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0Y:LX/021X;

    invoke-static {v3}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0V:LX/021X;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0e:LX/1aYm;

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v16

    const/16 v1, 0x28

    new-instance v13, LX/0ST2;

    invoke-direct {v13, v7, v1}, LX/0ST2;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v3, LX/0pli;

    invoke-direct {v3, v7, v1}, LX/0pli;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0SYf;

    invoke-direct {v2, v7, v0}, LX/0SYf;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0gdI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0gdI;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0gdI;->A03:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move/from16 v0, v23

    iput v0, v1, LX/0gdI;->A00:I

    iput-object v11, v1, LX/0gdI;->A04:Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0gdI;->A0E:LX/1aA8;

    iput-object v10, v1, LX/0gdI;->A02:LX/03hL;

    iput-object v15, v1, LX/0gdI;->A09:Ljava/util/List;

    move/from16 v0, v22

    iput-boolean v0, v1, LX/0gdI;->A0I:Z

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0gdI;->A06:Ljava/lang/String;

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0gdI;->A0J:Z

    iput-object v13, v1, LX/0gdI;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0gdI;->A0B:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0gdI;->A0G:Z

    iput-object v2, v1, LX/0gdI;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0gdI;->A08:Ljava/util/List;

    iput-object v6, v1, LX/0gdI;->A07:Ljava/util/List;

    iput-object v5, v1, LX/0gdI;->A05:Ljava/lang/String;

    iput-object v14, v1, LX/0gdI;->A0D:LX/02bQ;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A06:LX/0gdI;

    invoke-static {v12}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    :cond_1
    invoke-virtual {v4}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, LX/0geF;

    invoke-static {v1}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v10

    iget-object v3, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v3, LX/02fj;->A6h:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v3, LX/02fj;->A6o:Ljava/lang/String;

    move-object v12, v5

    if-eqz v0, :cond_3

    :cond_2
    move-object v12, v0

    :cond_3
    iget-object v13, v3, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v13, :cond_4

    move-object v13, v5

    :cond_4
    iget-object v0, v3, LX/02fj;->A7Y:Ljava/util/List;

    if-nez v0, :cond_5

    move-object v0, v6

    :cond_5
    const v20, 0x3ffc3fff

    move-object v14, v9

    move-object v15, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v8

    move/from16 v24, v8

    move/from16 v25, v8

    move/from16 v26, v8

    move/from16 v27, v8

    invoke-static/range {v10 .. v27}, LX/0geF;->A01(Lcom/instagram/common/typedurl/ImageUrl;LX/0geF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/02bQ;LX/02bQ;LX/02bQ;FIZZZZZZZ)LX/0geF;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/01Bp;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0S85;

    invoke-direct {v0, v7, v9, v1}, LX/0S85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-boolean v0, v7, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0k:Z

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x30

    new-instance v0, LX/0231;

    invoke-direct {v0, v7, v9, v1}, LX/0231;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_6
    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0SUE;

    invoke-direct {v0, v7, v9, v1}, LX/0SUE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7
.end method
