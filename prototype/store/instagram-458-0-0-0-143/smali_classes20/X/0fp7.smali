.class public final LX/0fp7;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 26

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0fp7;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0fp7;->A00:Landroid/content/Context;

    invoke-static {v2, v4}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v1, LX/0ho9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ho9;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/0ho9;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v4}, LX/0HIO;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0HIP;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v6, 0x0

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v5, LX/0XXr;

    invoke-direct {v5}, LX/00gq;-><init>()V

    iput-object v4, v5, LX/0XXr;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0XXr;->A01:LX/0ho9;

    iput-object v0, v5, LX/0XXr;->A00:LX/0HIP;

    new-instance v8, LX/0lxD;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v3

    invoke-direct/range {v8 .. v25}, LX/0lxD;-><init>(LX/0hSL;LX/04p0;Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;LX/0bIH;LX/06oj;LX/04nw;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v8}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v8

    iput-object v8, v5, LX/0XXr;->A0C:LX/021X;

    iput-object v8, v5, LX/0XXr;->A0I:LX/1aYm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v6, v3}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v5, LX/0XXr;->A0B:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v9, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v5, LX/0XXr;->A0D:LX/0rla;

    new-instance v1, LX/0UTG;

    invoke-direct {v1, v8, v6}, LX/0UTG;-><init>(LX/0q8D;I)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    sget-object v4, LX/04cy;->A01:LX/0Ncv;

    invoke-static {v9, v0, v1, v4}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0XXr;->A0H:LX/1aYm;

    new-instance v7, LX/0UTG;

    invoke-direct {v7, v8, v3}, LX/0UTG;-><init>(LX/0q8D;I)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    new-instance v1, LX/0vqA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0vqA;->A00:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2, v7, v4}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0XXr;->A0G:LX/1aYm;

    const/4 v0, 0x2

    new-instance v1, LX/0UTG;

    invoke-direct {v1, v8, v0}, LX/0UTG;-><init>(LX/0q8D;I)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v9, v0, v1, v4}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0XXr;->A0F:LX/1aYm;

    new-instance v2, LX/0ptc;

    invoke-direct {v2, v5, v8, v6}, LX/0ptc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/0lww;

    move v13, v6

    move v14, v6

    move v15, v6

    move/from16 v16, v3

    move-object v7, v0

    move-object v8, v9

    move v11, v3

    move v12, v6

    invoke-direct/range {v7 .. v16}, LX/0lww;-><init>(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v0, v1, v2, v4}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0XXr;->A0E:LX/1aYm;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0XXr;->A07:Ljava/lang/String;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0XXr;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v5, LX/0XXr;->A0A:LX/01BV;

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    new-instance v3, LX/1LA2;

    invoke-direct {v3, v5, v9, v6}, LX/1LA2;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v2, 0x14

    const/4 v0, 0x3

    new-instance v1, LX/0xyA;

    invoke-direct {v1, v2, v0, v2}, LX/0xyA;-><init>(III)V

    new-instance v0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-direct {v0, v1, v9, v3, v4}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;-><init>(LX/0xyA;Lkotlin/jvm/functions/Function1;LX/01yc;LX/1aA8;)V

    iput-object v0, v5, LX/0XXr;->A02:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
