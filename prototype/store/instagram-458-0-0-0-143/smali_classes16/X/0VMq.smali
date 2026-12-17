.class public final LX/0VMq;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:LX/00ld;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/00ld;Lcom/instagram/common/session/UserSession;ZZ)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0VMq;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0VMq;->A00:LX/00ld;

    iput-boolean p3, p0, LX/0VMq;->A02:Z

    iput-boolean p4, p0, LX/0VMq;->A03:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 22

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0VMq;->A00:LX/00ld;

    new-instance v10, LX/0lb7;

    invoke-direct {v10, v0, v1}, LX/0lb7;-><init>(LX/00ld;LX/01zy;)V

    iget-object v9, v3, LX/0VMq;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    invoke-static {v9}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v9}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x3

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x38d17732

    invoke-static {v0, v8}, LX/07p6;->A0G(II)LX/01uq;

    move-result-object v1

    const-string v0, "StoryArchive"

    new-instance v6, Lcom/instagram/archive/data/ArchiveStoryRepository;

    invoke-direct {v6, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v9, v6, Lcom/instagram/archive/data/ArchiveStoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v6, Lcom/instagram/archive/data/ArchiveStoryRepository;->A02:LX/04no;

    iput-object v2, v6, Lcom/instagram/archive/data/ArchiveStoryRepository;->A01:LX/02io;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v6, Lcom/instagram/archive/data/ArchiveStoryRepository;->A03:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v4, v3, LX/0VMq;->A02:Z

    iget-boolean v2, v3, LX/0VMq;->A03:Z

    const/4 v1, 0x1

    new-instance v0, LX/0JAt;

    invoke-direct {v0, v3, v1}, LX/0JAt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v3, LX/0XZE;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v9, v3, LX/0XZE;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0XZE;->A00:Lcom/instagram/archive/data/ArchiveStoryRepository;

    iput-boolean v4, v3, LX/0XZE;->A0A:Z

    iput-boolean v2, v3, LX/0XZE;->A0B:Z

    iput-object v10, v3, LX/0XZE;->A01:LX/0lb7;

    iput-object v0, v3, LX/0XZE;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/0XZE;->A02:LX/04np;

    sget-object v12, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {}, LX/01yv;->A0E()LX/02jc;

    move-result-object v4

    sget-object v2, LX/018H;->A00:LX/018H;

    const/4 v6, -0x1

    sget-object v1, LX/0WNL;->A03:LX/0WNL;

    new-instance v0, LX/0a3F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0a3F;->A03:Ljava/lang/Integer;

    iput-object v11, v0, LX/0a3F;->A02:LX/06oj;

    iput-object v4, v0, LX/0a3F;->A06:Ljava/util/Map;

    iput-object v12, v0, LX/0a3F;->A04:Ljava/lang/Integer;

    iput-object v11, v0, LX/0a3F;->A05:Ljava/lang/String;

    iput-boolean v7, v0, LX/0a3F;->A09:Z

    iput-object v2, v0, LX/0a3F;->A07:Ljava/util/Set;

    iput-boolean v7, v0, LX/0a3F;->A08:Z

    iput v6, v0, LX/0a3F;->A00:I

    iput-object v1, v0, LX/0a3F;->A01:LX/0WNL;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v3, LX/0XZE;->A07:LX/021X;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v7, v7}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v4

    iput-object v4, v3, LX/0XZE;->A06:LX/0UAB;

    new-instance v2, LX/0cdF;

    invoke-direct {v2, v3, v1, v8}, LX/0cdF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    sget-object v0, LX/04cy;->A01:LX/0Ncv;

    sget-object v15, LX/02bT;->A01:LX/02bT;

    sget-object v16, LX/0EDr;->A03:LX/0EDr;

    new-instance v10, LX/0ZOZ;

    move-object v13, v12

    move-object v14, v11

    move/from16 v17, v6

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    invoke-direct/range {v10 .. v21}, LX/0ZOZ;-><init>(LX/0XMG;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;LX/0EDZ;IZZZZ)V

    invoke-static {v10, v1, v2, v0}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0XZE;->A09:LX/1aYm;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v11, v4}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v3, LX/0XZE;->A08:LX/0rla;

    const-class v0, LX/0aYf;

    invoke-static {v5, v0}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0ck0;

    invoke-direct {v0, v3, v11, v1}, LX/0ck0;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v1

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
