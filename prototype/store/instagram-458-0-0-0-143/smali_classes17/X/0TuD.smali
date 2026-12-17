.class public final LX/0TuD;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0S7E;

.field public A03:LX/0SCv;

.field public A04:LX/0S7C;

.field public A05:LX/0IJN;

.field public A06:LX/0IBw;

.field public A07:LX/0IKP;

.field public A08:LX/0S6y;

.field public A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

.field public A0A:LX/0S9e;

.field public A0B:LX/0S7j;

.field public A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

.field public A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0E:LX/0H1M;

.field public A0F:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 41

    move-object/from16 v15, p0

    iget-object v0, v15, LX/0TuD;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v40, v0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A06()LX/0K3z;

    move-result-object v2

    iget-object v0, v15, LX/0TuD;->A00:Landroid/app/Application;

    move-object/from16 v39, v0

    iget-object v0, v15, LX/0TuD;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v38, v0

    iget-object v0, v15, LX/0TuD;->A0B:LX/0S7j;

    move-object/from16 v30, v0

    iget-object v0, v15, LX/0TuD;->A06:LX/0IBw;

    move-object/from16 v29, v0

    iget-object v11, v15, LX/0TuD;->A05:LX/0IJN;

    iget-object v10, v15, LX/0TuD;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v0, v15, LX/0TuD;->A0E:LX/0H1M;

    move-object/from16 v28, v0

    iget-object v0, v15, LX/0TuD;->A07:LX/0IKP;

    move-object/from16 v37, v0

    iget-object v0, v15, LX/0TuD;->A02:LX/0S7E;

    move-object/from16 v36, v0

    iget-object v0, v15, LX/0TuD;->A08:LX/0S6y;

    move-object/from16 v35, v0

    iget-object v0, v15, LX/0TuD;->A04:LX/0S7C;

    move-object/from16 v34, v0

    iget-object v0, v15, LX/0TuD;->A03:LX/0SCv;

    move-object/from16 v27, v0

    iget-object v0, v15, LX/0TuD;->A0A:LX/0S9e;

    move-object/from16 v33, v0

    move-object/from16 v0, v40

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A07:LX/0K3k;

    move-object/from16 v26, v0

    new-instance v25, LX/0aV9;

    move-object/from16 v1, v25

    move-object/from16 v0, v38

    invoke-direct {v1, v0}, LX/0aV9;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v24, 0x6

    new-instance v23, LX/0J84;

    move-object/from16 v1, v23

    move/from16 v0, v24

    invoke-direct {v1, v15, v0}, LX/0J84;-><init>(Ljava/lang/Object;I)V

    const/16 v22, 0x8

    new-instance v19, LX/0iup;

    move/from16 v1, v22

    move-object/from16 v0, v19

    invoke-direct {v0, v15, v1}, LX/0iup;-><init>(Ljava/lang/Object;I)V

    const/16 v21, 0x7

    new-instance v18, LX/0J84;

    move/from16 v1, v21

    move-object/from16 v0, v18

    invoke-direct {v0, v15, v1}, LX/0J84;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x3

    new-instance v14, LX/0TTv;

    invoke-direct {v14, v2, v9}, LX/0TTv;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0qji;

    move/from16 v0, v24

    invoke-direct {v13, v2, v0}, LX/0qji;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x4

    new-instance v12, LX/0TTv;

    invoke-direct {v12, v2, v8}, LX/0TTv;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x5

    new-instance v6, LX/0TTv;

    invoke-direct {v6, v2, v7}, LX/0TTv;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x9

    new-instance v5, LX/0iup;

    move/from16 v0, v16

    invoke-direct {v5, v15, v0}, LX/0iup;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0xa

    new-instance v4, LX/0iup;

    move/from16 v0, v17

    invoke-direct {v4, v15, v0}, LX/0iup;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0J84;

    invoke-direct {v3, v15, v7}, LX/0J84;-><init>(Ljava/lang/Object;I)V

    const/16 v20, 0x0

    new-instance v2, LX/0RpJ;

    move/from16 v0, v20

    invoke-direct {v2, v15, v0}, LX/0RpJ;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v26

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0XJJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0XJJ;->A01:LX/0K3k;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0XJJ;->A00:LX/0aV9;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0XJJ;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0XJJ;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0XJJ;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v14, v1, LX/0XJJ;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0XJJ;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v12, v1, LX/0XJJ;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0XJJ;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0XJJ;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0XJJ;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0XJJ;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0XJJ;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v15, LX/0TuD;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v3, v15, LX/0TuD;->A0F:Ljava/lang/String;

    move-object/from16 v4, v39

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    const/4 v5, 0x2

    move-object/from16 v0, v30

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v29

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, v28

    move/from16 v0, v21

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, v37

    move/from16 v0, v22

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, v36

    move/from16 v0, v16

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, v35

    move/from16 v0, v17

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v34 .. v34}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/019I;->A0O(Ljava/lang/Object;)V

    const/16 v4, 0xd

    move-object/from16 v0, v33

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0S7I;

    move-object/from16 v0, v39

    invoke-direct {v4, v0}, LX/00ji;-><init>(Landroid/app/Application;)V

    move-object/from16 v0, v38

    iput-object v0, v4, LX/0S7I;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v30

    iput-object v0, v4, LX/0S7I;->A0C:LX/0S7j;

    move-object/from16 v0, v29

    iput-object v0, v4, LX/0S7I;->A07:LX/0IBw;

    iput-object v11, v4, LX/0S7I;->A06:LX/0IJN;

    iput-object v10, v4, LX/0S7I;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    move-object/from16 v0, v40

    iput-object v0, v4, LX/0S7I;->A0E:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v0, v28

    iput-object v0, v4, LX/0S7I;->A0G:LX/0H1M;

    move-object/from16 v0, v37

    iput-object v0, v4, LX/0S7I;->A08:LX/0IKP;

    move-object/from16 v0, v36

    iput-object v0, v4, LX/0S7I;->A03:LX/0S7E;

    move-object/from16 v0, v35

    iput-object v0, v4, LX/0S7I;->A09:LX/0S6y;

    move-object/from16 v0, v34

    iput-object v0, v4, LX/0S7I;->A05:LX/0S7C;

    move-object/from16 v0, v27

    iput-object v0, v4, LX/0S7I;->A04:LX/0SCv;

    move-object/from16 v0, v33

    iput-object v0, v4, LX/0S7I;->A0B:LX/0S9e;

    iput-object v1, v4, LX/0S7I;->A02:LX/0XJJ;

    iput-object v2, v4, LX/0S7I;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iput-object v3, v4, LX/0S7I;->A0H:Ljava/lang/String;

    new-instance v1, LX/0iup;

    move/from16 v0, v21

    invoke-direct {v1, v4, v0}, LX/0iup;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0S7I;->A0L:LX/0VUU;

    move/from16 v0, v24

    invoke-static {v4, v0}, LX/0iup;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0S7I;->A0K:LX/0VUU;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0S7I;->A0h:LX/021X;

    iput-object v0, v4, LX/0S7I;->A0k:LX/1aYm;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0S7I;->A0g:LX/021X;

    iput-object v0, v4, LX/0S7I;->A0j:LX/1aYm;

    invoke-virtual/range {v29 .. v29}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, v4, LX/0S7I;->A0i:LX/021X;

    iget-object v13, v11, LX/0IJN;->A0C:LX/1aYm;

    iget-object v12, v11, LX/0IJN;->A0B:LX/1aYm;

    iget-object v0, v11, LX/0IJN;->A04:LX/0IIj;

    iget-object v1, v0, LX/0IIj;->A05:LX/1aYm;

    new-instance v0, LX/0ihq;

    invoke-direct {v0, v4, v3, v8}, LX/0ihq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v13, v12, v1, v2}, LX/01wO;->A01(LX/01yd;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v19

    move-object/from16 v0, v19

    iput-object v0, v4, LX/0S7I;->A0R:LX/0q8D;

    iget-object v12, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0S:LX/1aYm;

    iget-object v11, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0T:LX/1aYm;

    iget-object v1, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0V:LX/1aYm;

    new-instance v0, LX/1LA9;

    invoke-direct {v0, v3}, LX/1LA9;-><init>(LX/0NAF;)V

    invoke-static {v0, v2, v12, v11, v1}, LX/01wO;->A01(LX/01yd;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v1

    iput-object v1, v4, LX/0S7I;->A0Z:LX/0q8D;

    iget-object v13, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0U:LX/1aYm;

    const/16 v11, 0x2a

    new-instance v0, LX/0R72;

    invoke-direct {v0, v4, v3, v7}, LX/0R72;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v1, v13}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v18

    move-object/from16 v0, v18

    iput-object v0, v4, LX/0S7I;->A0Y:LX/0q8D;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v15

    const/16 v12, 0x2b

    new-instance v0, LX/0Rqv;

    invoke-direct {v0, v4, v3, v12}, LX/0Rqv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v14, LX/01tu;->A00:LX/01tu;

    invoke-static {v14, v0, v15}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static/range {v39 .. v39}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v15

    new-instance v0, LX/0X0I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, LX/0X0I;->A00:Landroid/content/Context;

    move-object/from16 v12, v38

    iput-object v12, v0, LX/0X0I;->A01:Lcom/instagram/common/session/UserSession;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v16, LX/0ikP;->A00:LX/0ikP;

    new-instance v12, LX/0aZ3;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v15, v12, LX/0aZ3;->A00:Landroid/content/Context;

    iput-object v0, v12, LX/0aZ3;->A02:LX/0X0I;

    move-object/from16 v0, v16

    iput-object v0, v12, LX/0aZ3;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v12, LX/0aZ3;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v4, LX/0S7I;->A0F:LX/0aZ3;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v15

    const/16 v12, 0x2c

    new-instance v0, LX/0Rqv;

    invoke-direct {v0, v4, v3, v12}, LX/0Rqv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v14, v0, v15}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v15

    const/16 v12, 0x2d

    new-instance v0, LX/0Rqv;

    invoke-direct {v0, v4, v3, v12}, LX/0Rqv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v14, v0, v15}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    new-instance v12, LX/0S2p;

    move/from16 v0, v17

    invoke-direct {v12, v4, v1, v0}, LX/0S2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v14

    iput-object v14, v4, LX/0S7I;->A0T:LX/0q8D;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v15, 0x15

    new-instance v0, LX/0T6U;

    move-object/from16 v12, v18

    invoke-direct {v0, v12, v15}, LX/0T6U;-><init>(LX/0q8D;I)V

    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0igQ;

    invoke-direct {v12, v6, v3}, LX/0igQ;-><init>(ILX/0NAF;)V

    invoke-static {v12, v13, v14}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v12

    invoke-static {v12}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v26

    const-wide/16 v29, 0x96

    const-wide/16 v31, 0x12c

    new-instance v12, LX/0omg;

    move-object/from16 v25, v12

    move-object/from16 v27, v3

    move/from16 v28, v7

    invoke-direct/range {v25 .. v32}, LX/0omg;-><init>(Ljava/lang/Object;LX/0NAF;IJJ)V

    new-instance v14, LX/03vf;

    invoke-direct {v14, v12}, LX/03vf;-><init>(LX/1aXn;)V

    new-instance v13, LX/0igQ;

    move/from16 v12, v20

    invoke-direct {v13, v12, v3}, LX/0igQ;-><init>(ILX/0NAF;)V

    invoke-static {v13, v0, v14}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v12

    move/from16 v0, v21

    invoke-static {v12, v1, v0}, LX/0R72;->A00(LX/0q8D;LX/0q8D;I)LX/08hX;

    move-result-object v12

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    invoke-static {}, LX/0355;->A0n()LX/04cq;

    move-result-object v0

    invoke-static {v3, v1, v12, v0}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0S7I;->A0l:LX/1aYm;

    move-object/from16 v0, v35

    iget-object v1, v0, LX/0S6y;->A03:LX/1aYm;

    invoke-static {v4, v2, v1, v8}, LX/0S0T;->A00(Ljava/lang/Object;LX/0q8D;LX/0q8D;I)LX/08hX;

    move-result-object v17

    move-object/from16 v0, v17

    iput-object v0, v4, LX/0S7I;->A0W:LX/0q8D;

    invoke-static {v4, v2, v1, v9}, LX/0S0T;->A00(Ljava/lang/Object;LX/0q8D;LX/0q8D;I)LX/08hX;

    move-result-object v12

    iput-object v12, v4, LX/0S7I;->A0V:LX/0q8D;

    move-object/from16 v0, v37

    iget-object v0, v0, LX/0IKP;->A06:LX/1aYm;

    invoke-static {v2, v0, v9}, LX/0R72;->A00(LX/0q8D;LX/0q8D;I)LX/08hX;

    move-result-object v1

    move-object/from16 v0, v37

    iget-object v0, v0, LX/0IKP;->A04:LX/0q8D;

    invoke-static {v1, v0, v8}, LX/0R72;->A00(LX/0q8D;LX/0q8D;I)LX/08hX;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0S7I;->A0Q:LX/0q8D;

    move-object/from16 v0, v36

    iget-object v0, v0, LX/0S7E;->A0A:LX/0q8D;

    invoke-static {v2, v0, v5}, LX/0R72;->A00(LX/0q8D;LX/0q8D;I)LX/08hX;

    move-result-object v14

    iput-object v14, v4, LX/0S7I;->A0P:LX/0q8D;

    move-object/from16 v0, v36

    iget-object v0, v0, LX/0S7E;->A09:LX/0q8D;

    invoke-static {v2, v0, v6}, LX/0R72;->A00(LX/0q8D;LX/0q8D;I)LX/08hX;

    move-result-object v13

    iput-object v13, v4, LX/0S7I;->A0O:LX/0q8D;

    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0K:LX/0q8D;

    invoke-static {v4, v2, v0, v7}, LX/0S0T;->A00(Ljava/lang/Object;LX/0q8D;LX/0q8D;I)LX/08hX;

    move-result-object v7

    const/16 v1, 0x23

    new-instance v0, LX/0H6E;

    invoke-direct {v0, v4, v3, v1}, LX/0H6E;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v7}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v1

    const/16 v0, 0x16

    new-instance v7, LX/0T6U;

    invoke-direct {v7, v1, v0}, LX/0T6U;-><init>(LX/0q8D;I)V

    iput-object v7, v4, LX/0S7I;->A0X:LX/0q8D;

    move-object/from16 v0, v34

    iget-object v1, v0, LX/0S7C;->A04:LX/021X;

    move/from16 v0, v24

    invoke-static {v2, v1, v0}, LX/0R72;->A00(LX/0q8D;LX/0q8D;I)LX/08hX;

    move-result-object v10

    iput-object v10, v4, LX/0S7I;->A0a:LX/0q8D;

    new-instance v0, LX/0E5E;

    invoke-direct {v0, v4, v3, v9, v11}, LX/0E5E;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v2}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v9

    iput-object v9, v4, LX/0S7I;->A0c:LX/0q8D;

    new-instance v0, LX/0E5E;

    invoke-direct {v0, v4, v3, v8, v11}, LX/0E5E;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v2}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v1

    const/16 v0, 0x17

    new-instance v8, LX/0T6U;

    invoke-direct {v8, v1, v0}, LX/0T6U;-><init>(LX/0q8D;I)V

    iput-object v8, v4, LX/0S7I;->A0b:LX/0q8D;

    new-instance v1, LX/0lB1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v38

    iput-object v0, v1, LX/0lB1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0lB1;->A03:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0lB1;->A01:Ljava/util/HashMap;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0lB1;->A02:Ljava/util/HashMap;

    const/16 v0, 0x1cb

    invoke-static {v1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0lB1;->A04:LX/0VUU;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0S7I;->A01:LX/0lB1;

    const/16 v1, 0x18

    new-instance v0, LX/0T6U;

    invoke-direct {v0, v2, v1}, LX/0T6U;-><init>(LX/0q8D;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v15

    new-instance v11, LX/0igs;

    move-object/from16 v1, v39

    move/from16 v0, v20

    invoke-direct {v11, v1, v4, v3, v0}, LX/0igs;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v11, v15}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v11

    iput-object v11, v4, LX/0S7I;->A0f:LX/0q8D;

    move-object/from16 v0, v40

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0w:LX/0q8D;

    new-instance v0, LX/0ro0;

    invoke-direct {v0, v4, v3, v6}, LX/0ro0;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    move-object/from16 v26, v1

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    move-object/from16 v25, v11

    invoke-static/range {v23 .. v28}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v6

    iput-object v6, v4, LX/0S7I;->A0U:LX/0q8D;

    new-instance v8, LX/0ioO;

    move-object/from16 v1, v39

    move/from16 v0, v22

    invoke-direct {v8, v1, v0}, LX/0ioO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0S7I;->A0J:LX/0VUU;

    move-object/from16 v0, v33

    iget-object v0, v0, LX/0S9e;->A06:LX/1aYm;

    invoke-static {v4, v2, v0, v5}, LX/0S0T;->A00(Ljava/lang/Object;LX/0q8D;LX/0q8D;I)LX/08hX;

    move-result-object v0

    iput-object v0, v4, LX/0S7I;->A0S:LX/0q8D;

    move-object/from16 v21, v19

    move-object/from16 v22, v17

    move-object/from16 v23, v16

    move-object/from16 v24, v0

    move-object/from16 v25, v14

    move-object/from16 v26, v10

    move-object/from16 v27, v18

    move-object/from16 v28, v6

    filled-new-array/range {v21 .. v28}, [LX/0q8D;

    move-result-object v0

    invoke-static {v0}, LX/03sc;->A03([LX/0q8D;)LX/03XV;

    move-result-object v0

    iput-object v0, v4, LX/0S7I;->A0e:LX/0q8D;

    new-instance v1, LX/0ihN;

    move/from16 v0, v20

    invoke-direct {v1, v0, v3}, LX/0ihN;-><init>(ILX/0NAF;)V

    invoke-static {v1, v13, v7, v12}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    iput-object v0, v4, LX/0S7I;->A0d:LX/0q8D;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
