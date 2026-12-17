.class public final LX/0Z7y;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0dIO;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 56

    const/4 v8, 0x0

    const/16 v27, 0x1

    new-instance v0, LX/03ly;

    invoke-direct {v0, v8}, LX/01uj;-><init>(LX/01uh;)V

    sget-object v2, LX/01sw;->A00:LX/01sw;

    iget-object v5, v2, LX/07Bc;->A02:LX/01BK;

    invoke-virtual {v0, v5}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v9

    const v1, 0x1a5dcb2

    move/from16 v0, v27

    invoke-virtual {v2, v1, v0}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v4

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0Z7y;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-object v2, v10, LX/0Z7y;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810fa60000587aL

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v19

    invoke-static {v2, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81168b00007afdL

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v53, 0x3f100000    # 0.5625f

    if-eqz v19, :cond_1

    :cond_0
    const/high16 v53, 0x3f400000    # 0.75f

    :cond_1
    const/16 v1, 0xe

    new-instance v52, LX/0U1g;

    move-object/from16 v0, v52

    invoke-direct {v0, v3, v10, v1}, LX/0U1g;-><init>(Landroid/content/Context;LX/0Z7y;I)V

    const/16 v18, 0x12

    new-instance v51, LX/0SYC;

    move-object/from16 v1, v51

    move/from16 v0, v18

    invoke-direct {v1, v10, v0}, LX/0SYC;-><init>(Ljava/lang/Object;I)V

    new-instance v50, LX/0dFq;

    invoke-direct/range {v50 .. v50}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v50

    iput-object v9, v0, LX/0dFq;->A00:LX/1aA8;

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static/range {v17 .. v17}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v1

    iput-object v1, v0, LX/0dFq;->A01:LX/01BV;

    invoke-static {v1}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v1

    iput-object v1, v0, LX/0dFq;->A02:LX/0q8D;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v10, LX/0Z7y;->A03:Ljava/lang/String;

    invoke-static {v13}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v11

    iget-object v6, v10, LX/0Z7y;->A02:LX/0dIO;

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v12, LX/0dgh;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0dgh;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v11, v12, LX/0dgh;->A02:LX/0C6e;

    iput-object v6, v12, LX/0dgh;->A04:LX/0dIO;

    iget-object v0, v6, LX/0dIO;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iput-object v0, v12, LX/0dgh;->A01:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-wide v0, v6, LX/0dIO;->A00:J

    iput-wide v0, v12, LX/0dgh;->A00:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, Lcom/instagram/save/repository/SavedAudioRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/save/repository/SavedAudioRepository;

    move-result-object v49

    invoke-static {v2}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    iget-object v0, v6, LX/0dIO;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-object/from16 v20, v0

    iget-object v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2i:LX/0Nek;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0gfZ;->A02(LX/0Nek;)LX/11yd;

    move-result-object v16

    :goto_0
    iget-object v14, v6, LX/0dIO;->A08:Ljava/lang/String;

    sget-object v0, LX/0CWp;->A03:LX/0CWp;

    new-instance v15, LX/0dGU;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, LX/0dGU;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v13, v15, LX/0dGU;->A02:Ljava/lang/String;

    iput-object v4, v15, LX/0dGU;->A03:LX/0NaO;

    iput-object v0, v15, LX/0dGU;->A00:LX/0CWp;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0AqB;->A0a()LX/07gY;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/07gY;->A00(Lcom/instagram/common/session/UserSession;)LX/07gZ;

    move-result-object v13

    iget-object v1, v6, LX/0dIO;->A09:Ljava/lang/String;

    move/from16 v0, v27

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/0fVk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, LX/0fVk;->A01:LX/0dGU;

    iput-object v13, v0, LX/0fVk;->A02:LX/07gZ;

    iput-object v1, v0, LX/0fVk;->A03:Ljava/lang/String;

    iput-object v5, v0, LX/0fVk;->A05:LX/0NaO;

    const/16 v13, 0xf

    new-instance v1, LX/0S42;

    invoke-direct {v1, v0, v8, v13}, LX/0S42;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v1

    invoke-static {v5, v1}, LX/04du;->A01(LX/0NaO;LX/0q8D;)LX/0q8D;

    move-result-object v1

    iput-object v1, v0, LX/0fVk;->A06:LX/0q8D;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0OrL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0OrL;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0OrL;->A01:LX/0dIO;

    new-instance v5, LX/0IvS;

    move-object/from16 v21, v5

    move-object/from16 v22, v8

    move/from16 v23, v53

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v26, v27

    move/from16 v28, v7

    move/from16 v29, v27

    move/from16 v30, v27

    move/from16 v31, v7

    invoke-direct/range {v21 .. v31}, LX/0IvS;-><init>(Ljava/lang/String;FZZZZZZZZ)V

    iput-object v5, v1, LX/0OrL;->A02:LX/0IvS;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v48, 0x3

    invoke-static/range {v49 .. v49}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v5, LX/0ggc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/0ggc;->A05:Ljava/lang/String;

    iput-object v0, v5, LX/0ggc;->A03:LX/0fVk;

    iput-object v1, v5, LX/0ggc;->A04:LX/0OrL;

    move-object/from16 v0, v49

    iput-object v0, v5, LX/0ggc;->A02:Lcom/instagram/save/repository/SavedAudioRepository;

    move-object/from16 v0, v16

    iput-object v0, v5, LX/0ggc;->A01:LX/11yd;

    iput-object v9, v5, LX/0ggc;->A07:LX/1aA8;

    iput-object v4, v5, LX/0ggc;->A06:LX/0NaO;

    new-instance v0, LX/0kmJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0kmJ;->A00:LX/0do7;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v5, LX/0ggc;->A0C:LX/021X;

    const/16 v16, 0xc

    const/4 v14, 0x6

    new-instance v13, LX/0xyA;

    move/from16 v4, v16

    invoke-direct {v13, v4, v14, v4}, LX/0xyA;-><init>(III)V

    const/16 v0, 0x6d

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v15

    const/16 v28, 0x2

    new-instance v4, LX/1LA2;

    move/from16 v0, v28

    invoke-direct {v4, v5, v8, v0}, LX/1LA2;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v14, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-direct {v14, v13, v15, v4, v9}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;-><init>(LX/0xyA;Lkotlin/jvm/functions/Function1;LX/01yc;LX/1aA8;)V

    iput-object v14, v5, LX/0ggc;->A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    const/16 v30, 0x1e

    move/from16 v0, v30

    invoke-static {v5, v1, v0}, LX/0SVs;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVs;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v15

    iput-object v15, v5, LX/0ggc;->A09:LX/0q8D;

    const/16 v13, 0xa

    const/16 v31, 0x2a

    new-instance v4, LX/0TZF;

    move/from16 v0, v31

    invoke-direct {v4, v5, v8, v13, v0}, LX/0TZF;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v4, v15}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v4

    iput-object v4, v5, LX/0ggc;->A0B:LX/0q8D;

    iget-object v13, v14, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0D:LX/1aYm;

    new-instance v14, LX/0ooi;

    move/from16 v0, v28

    invoke-direct {v14, v5, v0}, LX/0ooi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v1, v4, v13}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v14

    sget-object v4, LX/04cy;->A00:LX/0Ncv;

    invoke-virtual {v1}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zln;

    new-instance v0, LX/0dOJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v0, LX/0dOJ;->A01:Z

    iput-object v8, v0, LX/0dOJ;->A00:Ljava/lang/Integer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0nHA;

    invoke-static {v13, v1, v0, v5}, LX/0ggc;->A00(LX/0nHA;LX/0zln;LX/0dOJ;LX/0ggc;)LX/0dmF;

    move-result-object v0

    invoke-static {v0, v9, v14, v4}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0ggc;->A0D:LX/1aYm;

    invoke-static/range {v17 .. v17}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v0

    iput-object v0, v5, LX/0ggc;->A08:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v5, LX/0ggc;->A0A:LX/0q8D;

    const/16 v0, 0x3e

    new-instance v1, LX/0S85;

    invoke-direct {v1, v5, v8, v0}, LX/0S85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v29, LX/01tu;->A00:LX/01tu;

    move-object/from16 v0, v29

    invoke-static {v0, v1, v9}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x9

    new-instance v4, LX/0bao;

    invoke-direct {v4, v3, v10, v0}, LX/0bao;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0cyZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0cyZ;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-object/from16 v0, v52

    iput-object v0, v1, LX/0cyZ;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0cyZ;->A03:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v51

    iput-object v0, v1, LX/0cyZ;->A01:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v55, v0

    invoke-static {v2}, LX/019e;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v10, LX/0Z7y;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v15, v10, LX/0Z7y;->A02:LX/0dIO;

    iget-object v4, v15, LX/0dIO;->A04:LX/0TZS;

    iget-wide v13, v15, LX/0dIO;->A00:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-object v13, v15, LX/0dIO;->A08:Ljava/lang/String;

    invoke-static {v13}, LX/0E6d;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v13, LX/0nrs;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, LX/0nrs;->A01:LX/0C6e;

    iput-object v4, v13, LX/0nrs;->A00:LX/0TZS;

    iput-object v14, v13, LX/0nrs;->A03:Ljava/lang/Long;

    iput-object v15, v13, LX/0nrs;->A04:Ljava/lang/Long;

    invoke-static {v11, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v4

    iput-object v4, v13, LX/0nrs;->A02:LX/02kA;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v24, LX/0jAu;->A00:LX/0jAu;

    sget-object v23, LX/0fkd;->A00:LX/0fkd;

    new-instance v4, LX/0gf4;

    move-object/from16 v20, v4

    move-object/from16 v21, v0

    move-object/from16 v22, v13

    move-object/from16 v25, v9

    invoke-direct/range {v20 .. v25}, LX/0gf4;-><init>(Lcom/instagram/common/session/UserSession;LX/0xml;LX/0fkd;LX/0zml;LX/1aA8;)V

    :goto_1
    iget-object v0, v10, LX/0Z7y;->A04:Ljava/lang/String;

    move-object/from16 v54, v0

    iget-object v11, v10, LX/0Z7y;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v13, LX/0HZk;

    invoke-direct {v13, v11, v3}, LX/0HZk;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iget-object v14, v10, LX/0Z7y;->A03:Ljava/lang/String;

    move/from16 v0, v27

    invoke-static {v14, v0, v7}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v14

    const-string v0, "AudioPagePreviewPlayer"

    invoke-static {v3, v11, v14, v13, v0}, LX/0Cyw;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aQo;Ljava/lang/String;)LX/0QOm;

    move-result-object v0

    new-instance v11, LX/0iuQ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0iuQ;->A02:LX/0QOm;

    iput-object v13, v11, LX/0iuQ;->A01:LX/0aQo;

    sget-object v0, LX/0gCf;->A03:LX/0gCf;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v11, LX/0iuQ;->A06:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v11, LX/0iuQ;->A07:LX/1aYm;

    move-object/from16 v13, v17

    move/from16 v0, v27

    invoke-static {v13, v7, v0}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v13

    iput-object v13, v11, LX/0iuQ;->A05:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v8, v13}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v11, LX/0iuQ;->A04:LX/0q8D;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xfe

    invoke-static {v0}, LX/06sr;->A0T(I)Z

    move-result v47

    const/4 v0, 0x3

    if-eqz v19, :cond_2

    const/4 v0, 0x4

    :cond_2
    mul-int/lit8 v46, v0, 0x3

    sget-object v0, LX/0JBJ;->A00:LX/0JBJ;

    invoke-virtual {v0, v3, v2}, LX/0JBJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v13

    rem-int v0, v13, v48

    if-eqz v0, :cond_3

    sub-int v0, v48, v0

    add-int/2addr v13, v0

    :cond_3
    const/16 v45, 0x11

    new-instance v44, LX/08Gy;

    move-object/from16 v2, v44

    move/from16 v0, v45

    invoke-direct {v2, v10, v0}, LX/08Gy;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x2b

    new-instance v43, LX/0lfn;

    move-object/from16 v0, v43

    invoke-direct {v0, v10, v2}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    new-instance v42, LX/08Gy;

    move-object/from16 v2, v42

    move/from16 v0, v18

    invoke-direct {v2, v10, v0}, LX/08Gy;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x18

    new-instance v41, LX/0SSw;

    move-object/from16 v0, v41

    invoke-direct {v0, v10, v2}, LX/0SSw;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x61

    new-instance v40, LX/0T37;

    move-object/from16 v0, v40

    invoke-direct {v0, v2}, LX/0T37;-><init>(I)V

    const/16 v2, 0xd

    new-instance v39, LX/0U1g;

    move-object/from16 v0, v39

    invoke-direct {v0, v3, v10, v2}, LX/0U1g;-><init>(Landroid/content/Context;LX/0Z7y;I)V

    const/16 v2, 0x2c

    new-instance v38, LX/0lfn;

    move-object/from16 v0, v38

    invoke-direct {v0, v10, v2}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    const/16 v37, 0x13

    new-instance v36, LX/08Gy;

    move-object/from16 v2, v36

    move/from16 v0, v37

    invoke-direct {v2, v10, v0}, LX/08Gy;-><init>(Ljava/lang/Object;I)V

    new-instance v35, LX/0SSw;

    move-object/from16 v2, v35

    invoke-direct {v2, v10, v0}, LX/0SSw;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x14

    new-instance v34, LX/0SSw;

    move-object/from16 v0, v34

    invoke-direct {v0, v10, v15}, LX/0SSw;-><init>(Ljava/lang/Object;I)V

    new-instance v33, LX/0pnu;

    move-object/from16 v2, v33

    move/from16 v0, v16

    invoke-direct {v2, v10, v0}, LX/0pnu;-><init>(Ljava/lang/Object;I)V

    new-instance v32, LX/0SYC;

    move-object/from16 v2, v32

    move/from16 v0, v45

    invoke-direct {v2, v10, v0}, LX/0SYC;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x10

    new-instance v25, LX/08Gy;

    move-object/from16 v0, v25

    invoke-direct {v0, v10, v2}, LX/08Gy;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x29

    new-instance v24, LX/0lfn;

    move-object/from16 v0, v24

    invoke-direct {v0, v10, v2}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    new-instance v23, LX/0lfn;

    move-object/from16 v2, v23

    move/from16 v0, v31

    invoke-direct {v2, v10, v0}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x15

    new-instance v22, LX/0SSw;

    move-object/from16 v0, v22

    invoke-direct {v0, v10, v2}, LX/0SSw;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x16

    new-instance v21, LX/0SSw;

    move-object/from16 v0, v21

    invoke-direct {v0, v10, v2}, LX/0SSw;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x8

    new-instance v20, LX/0qjk;

    move-object/from16 v0, v20

    invoke-direct {v0, v10, v2}, LX/0qjk;-><init>(Ljava/lang/Object;I)V

    new-instance v19, LX/0blw;

    move/from16 v2, v28

    move-object/from16 v0, v19

    invoke-direct {v0, v10, v2}, LX/0blw;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x17

    new-instance v18, LX/0SSw;

    move-object/from16 v0, v18

    invoke-direct {v0, v10, v2}, LX/0SSw;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x5f

    new-instance v17, LX/0T37;

    move-object/from16 v0, v17

    invoke-direct {v0, v2}, LX/0T37;-><init>(I)V

    const/16 v0, 0x60

    new-instance v14, LX/0T37;

    invoke-direct {v14, v0}, LX/0T37;-><init>(I)V

    new-instance v2, LX/0U1g;

    move/from16 v0, v16

    invoke-direct {v2, v3, v10, v0}, LX/0U1g;-><init>(Landroid/content/Context;LX/0Z7y;I)V

    const/16 v16, 0x0

    move-object/from16 v0, v55

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v26, 0x20

    move-object/from16 v3, v54

    move/from16 v0, v26

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0UVQ;

    invoke-direct {v10, v9}, LX/00gq;-><init>(LX/1aA8;)V

    iput-object v6, v10, LX/0UVQ;->A07:LX/0dIO;

    iput-object v5, v10, LX/0UVQ;->A0C:LX/0ggc;

    move-object/from16 v0, v49

    iput-object v0, v10, LX/0UVQ;->A06:Lcom/instagram/save/repository/SavedAudioRepository;

    iput-object v1, v10, LX/0UVQ;->A09:LX/0cyZ;

    move-object/from16 v0, v50

    iput-object v0, v10, LX/0UVQ;->A08:LX/0dFq;

    iput-object v12, v10, LX/0UVQ;->A0A:LX/0dgh;

    move-object/from16 v0, v52

    iput-object v0, v10, LX/0UVQ;->A0X:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v44

    iput-object v0, v10, LX/0UVQ;->A0Q:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v43

    iput-object v0, v10, LX/0UVQ;->A0Y:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v42

    iput-object v0, v10, LX/0UVQ;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v40

    iput-object v0, v10, LX/0UVQ;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v39

    iput-object v0, v10, LX/0UVQ;->A0e:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v38

    iput-object v0, v10, LX/0UVQ;->A0a:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v36

    iput-object v0, v10, LX/0UVQ;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v51

    iput-object v0, v10, LX/0UVQ;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v35

    iput-object v0, v10, LX/0UVQ;->A0U:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v34

    iput-object v0, v10, LX/0UVQ;->A0O:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v33

    iput-object v0, v10, LX/0UVQ;->A0W:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v55

    iput-object v0, v10, LX/0UVQ;->A0G:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v10, LX/0UVQ;->A0R:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v25

    iput-object v0, v10, LX/0UVQ;->A0P:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v24

    iput-object v0, v10, LX/0UVQ;->A0Z:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v23

    iput-object v0, v10, LX/0UVQ;->A0b:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v22

    iput-object v0, v10, LX/0UVQ;->A0S:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v10, LX/0UVQ;->A0V:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v10, LX/0UVQ;->A0d:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v19

    iput-object v0, v10, LX/0UVQ;->A0f:LX/1aXn;

    iput-object v4, v10, LX/0UVQ;->A05:LX/0gf4;

    move-object/from16 v0, v18

    iput-object v0, v10, LX/0UVQ;->A0T:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v10, LX/0UVQ;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v3, v10, LX/0UVQ;->A0F:Ljava/lang/String;

    iput-object v11, v10, LX/0UVQ;->A0B:LX/0iuQ;

    iput-object v14, v10, LX/0UVQ;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v2, v10, LX/0UVQ;->A0c:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v53

    iput v0, v10, LX/0UVQ;->A00:F

    move/from16 v0, v46

    iput v0, v10, LX/0UVQ;->A01:I

    iput v13, v10, LX/0UVQ;->A02:I

    move-object/from16 v0, v50

    iget-object v0, v0, LX/0dFq;->A02:LX/0q8D;

    iput-object v0, v10, LX/0UVQ;->A0h:LX/0q8D;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v10, LX/0UVQ;->A0g:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v10, LX/0UVQ;->A0i:LX/0q8D;

    iget-object v1, v6, LX/0dIO;->A02:LX/04p0;

    sget-object v0, LX/04p0;->A06:LX/04p0;

    if-ne v1, v0, :cond_b

    invoke-virtual/range {v41 .. v41}, LX/0SSw;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    iput-object v0, v10, LX/0UVQ;->A0E:Ljava/lang/Integer;

    iget-object v2, v6, LX/0dIO;->A02:LX/04p0;

    sget-object v1, LX/04p0;->A0V:LX/04p0;

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v10, LX/0UVQ;->A0w:Z

    invoke-static {v8}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v25

    move-object/from16 v0, v25

    iput-object v0, v10, LX/0UVQ;->A0o:LX/021X;

    invoke-static {v8}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v24

    move-object/from16 v0, v24

    iput-object v0, v10, LX/0UVQ;->A0q:LX/021X;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v23

    move-object/from16 v0, v23

    iput-object v0, v10, LX/0UVQ;->A0n:LX/021X;

    iget-object v9, v6, LX/0dIO;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-boolean v0, v9, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0S:Z

    if-nez v0, :cond_4

    if-eq v2, v1, :cond_4

    if-nez v47, :cond_4

    const/16 v16, 0x1

    :cond_4
    invoke-static/range {v16 .. v16}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v22

    move-object/from16 v0, v22

    iput-object v0, v10, LX/0UVQ;->A0r:LX/021X;

    invoke-static {v3}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v21

    move-object/from16 v0, v21

    iput-object v0, v10, LX/0UVQ;->A0k:LX/021X;

    invoke-static {v3}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v12

    iput-object v12, v10, LX/0UVQ;->A0l:LX/021X;

    new-instance v2, LX/0onn;

    invoke-direct {v2, v8}, LX/0onn;-><init>(LX/0NAF;)V

    move-object/from16 v1, v22

    invoke-static {v2, v1, v0, v12}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v13

    iput-object v13, v10, LX/0UVQ;->A0j:LX/0q8D;

    invoke-static {v3}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v20

    move-object/from16 v0, v20

    iput-object v0, v10, LX/0UVQ;->A0m:LX/021X;

    invoke-static {v8}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v15

    iput-object v15, v10, LX/0UVQ;->A0p:LX/021X;

    iget-object v0, v11, LX/0iuQ;->A07:LX/1aYm;

    move-object/from16 v32, v0

    new-instance v1, LX/0ooi;

    move/from16 v0, v48

    invoke-direct {v1, v10, v0}, LX/0ooi;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v32

    invoke-static {v1, v15, v0, v13}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v19

    invoke-static {v10}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v16

    const-wide/16 v17, 0x1388

    const-wide v2, 0x7fffffffffffffffL

    new-instance v14, LX/04cq;

    move-wide/from16 v0, v17

    invoke-direct {v14, v0, v1, v2, v3}, LX/04cq;-><init>(JJ)V

    invoke-virtual {v15}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0dkd;

    invoke-interface/range {v32 .. v32}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gCf;

    invoke-virtual/range {v22 .. v22}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual/range {v21 .. v21}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v12}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v12

    const/4 v0, 0x1

    if-eqz v12, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v1, v15, v0}, LX/0UVQ;->A01(LX/0gCf;LX/0dkd;Z)LX/0gCl;

    move-result-object v12

    move-object/from16 v1, v16

    move-object/from16 v0, v19

    invoke-static {v12, v1, v0, v14}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v10, LX/0UVQ;->A0t:LX/1aYm;

    iget-object v15, v5, LX/0ggc;->A0D:LX/1aYm;

    new-instance v12, LX/0kbr;

    move/from16 v0, v27

    invoke-direct {v12, v10, v0}, LX/0kbr;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v14, v25

    move-object/from16 v1, v24

    move-object/from16 v0, v23

    invoke-static {v12, v15, v14, v1, v0}, LX/01wO;->A01(LX/01yd;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v16

    invoke-static {v10}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v14

    new-instance v12, LX/04cq;

    move-wide/from16 v0, v17

    invoke-direct {v12, v0, v1, v2, v3}, LX/04cq;-><init>(JJ)V

    invoke-interface {v15}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dmF;

    invoke-virtual/range {v25 .. v25}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bx5;

    invoke-virtual/range {v24 .. v24}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual/range {v23 .. v23}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v10, v2, v1, v0}, LX/0UVQ;->A00(LX/0dmF;LX/0UVQ;LX/0bx5;Ljava/lang/String;Z)LX/0qBY;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v1, v14, v0, v12}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v10, LX/0UVQ;->A0u:LX/1aYm;

    if-eqz v4, :cond_a

    iget-object v0, v4, LX/0gf4;->A09:LX/1aYm;

    :goto_3
    iput-object v0, v10, LX/0UVQ;->A0s:LX/1aYm;

    iget-object v1, v9, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A08:Ljava/lang/Integer;

    move-object/from16 v0, v43

    invoke-virtual {v0, v1}, LX/0lfn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v10, LX/0UVQ;->A0D:Ljava/lang/Integer;

    if-nez v0, :cond_7

    iget-object v0, v9, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A05:Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/instagram/music/common/config/MusicAttributionConfig;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    iput v0, v10, LX/0UVQ;->A03:I

    new-instance v0, LX/0jma;

    invoke-direct {v0, v10, v7}, LX/0jma;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0UVQ;->A04:LX/0jma;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v10, LX/0UVQ;->A0H:Ljava/util/Set;

    invoke-virtual {v6}, LX/0dIO;->A00()Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0ggc;->A09(Lcom/instagram/clips/audio/model/AudioPageAssetModel;)V

    invoke-static {v10}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x3f

    new-instance v1, LX/0S85;

    invoke-direct {v1, v10, v8, v0}, LX/0S85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    move-object/from16 v0, v29

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    if-eqz v4, :cond_8

    iget-object v0, v10, LX/0UVQ;->A0C:LX/0ggc;

    iget-object v1, v0, LX/0ggc;->A0D:LX/1aYm;

    move/from16 v0, v26

    invoke-static {v10, v1, v0}, LX/0SVs;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVs;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    new-instance v2, LX/0SUE;

    move/from16 v1, v37

    move/from16 v0, v31

    invoke-direct {v2, v4, v8, v1, v0}, LX/0SUE;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v10, v2, v3}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    :cond_8
    move/from16 v0, v30

    invoke-static {v15, v0}, LX/0Sw8;->A01(Ljava/lang/Object;I)LX/0q8D;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v10, v1, v0}, LX/0SVs;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVs;

    move-result-object v2

    new-instance v1, LX/0dkA;

    move/from16 v0, v28

    invoke-direct {v1, v10, v8, v0}, LX/0dkA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    move-object/from16 v0, v20

    invoke-static {v1, v2, v13, v0}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v1

    invoke-static {v10}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v2, v11, LX/0iuQ;->A04:LX/0q8D;

    new-instance v1, LX/0T13;

    move/from16 v0, v27

    invoke-direct {v1, v10, v0}, LX/0T13;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v1, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    iget-object v2, v5, LX/0ggc;->A0A:LX/0q8D;

    new-instance v1, LX/0SUE;

    move/from16 v0, v45

    invoke-direct {v1, v10, v8, v0}, LX/0SUE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v10, v1, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    invoke-static {v10}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x40

    new-instance v1, LX/0S85;

    invoke-direct {v1, v10, v8, v0}, LX/0S85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    move-object/from16 v0, v29

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_a
    sget-object v0, LX/0gHN;->A04:LX/0gHN;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    goto/16 :goto_3

    :cond_b
    move-object v0, v8

    goto/16 :goto_2

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_d
    move-object/from16 v16, v8

    goto/16 :goto_0
.end method
