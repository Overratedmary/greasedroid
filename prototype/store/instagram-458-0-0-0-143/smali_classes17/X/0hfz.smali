.class public final LX/0hfz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:Lcom/instagram/common/gallery/Medium;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/05iG;

.field public final synthetic A06:LX/05iG;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/05iG;LX/05iG;Ljava/lang/String;FF)V
    .locals 0

    iput p7, p0, LX/0hfz;->A00:F

    iput p8, p0, LX/0hfz;->A01:F

    iput-object p1, p0, LX/0hfz;->A02:Landroid/content/Context;

    iput-object p3, p0, LX/0hfz;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0hfz;->A03:Lcom/instagram/common/gallery/Medium;

    iput-object p6, p0, LX/0hfz;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0hfz;->A06:LX/05iG;

    iput-object p5, p0, LX/0hfz;->A05:LX/05iG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    :try_start_0
    move-object/from16 v1, p0

    iget v2, v1, LX/0hfz;->A00:F

    iget v0, v1, LX/0hfz;->A01:F

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_1

    iget-object v6, v1, LX/0hfz;->A02:Landroid/content/Context;

    iget-object v11, v1, LX/0hfz;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0hfz;->A03:Lcom/instagram/common/gallery/Medium;

    iget-object v2, v0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iget-object v7, v1, LX/0hfz;->A07:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0hfz;->A06:LX/05iG;

    invoke-virtual {v5}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v13

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x1

    new-instance v10, LX/0bk6;

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    invoke-direct/range {v10 .. v19}, LX/0bk6;-><init>(Lcom/instagram/common/session/UserSession;LX/05iG;Lcom/instagram/pendingmedia/model/constants/ShareType;ZZZZZZ)V

    sget-object v16, LX/022q;->A00:LX/0N6N;

    iget-boolean v3, v5, LX/05iG;->A6v:Z

    invoke-virtual {v10}, LX/0bk6;->A0A()Z

    move-result v0

    const/16 v20, 0x0

    if-eqz v0, :cond_0

    const/16 v20, 0x438

    :cond_0
    move-object/from16 v18, v11

    move-object/from16 v19, v5

    move/from16 v21, v3

    move/from16 v22, v15

    move/from16 v23, v15

    move/from16 v24, v15

    move-object/from16 v17, v6

    invoke-virtual/range {v16 .. v24}, LX/0N6N;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QCr;IZZZZ)LX/023P;

    move-result-object v4

    iget-object v0, v4, LX/023P;->A01:Landroid/graphics/Point;

    iget v3, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    new-instance v9, LX/0DR1;

    invoke-direct {v9}, LX/0DR1;-><init>()V

    iput v3, v9, LX/0DR1;->A0C:I

    iput v0, v9, LX/0DR1;->A0A:I

    iget v0, v5, LX/05iG;->A02:F

    iput v0, v9, LX/0DR1;->A00:F

    invoke-virtual {v4}, LX/022q;->A02()I

    move-result v0

    iput v0, v9, LX/0DR1;->A04:I

    iput v0, v9, LX/0DR1;->A01:I

    invoke-virtual {v4}, LX/022q;->A01()I

    move-result v0

    iput v0, v9, LX/0DR1;->A02:I

    const/high16 v3, 0x40800000    # 4.0f

    new-instance v0, LX/0DRk;

    invoke-direct {v0, v3}, LX/0DRk;-><init>(F)V

    iput-object v0, v9, LX/0DR1;->A0J:LX/0jtN;

    sget-object v3, LX/0bBz;->A00:LX/0bBz;

    invoke-virtual {v5}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-virtual {v3, v11, v0}, LX/0bBz;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v9, LX/0DR1;->A0Q:Ljava/util/Map;

    const-string v3, "Failure when updating video"

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v8, LX/0T10;

    invoke-direct {v8, v4}, LX/0T10;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-static {}, LX/0C37;->A0O()LX/05oM;

    move-result-object v0

    sget-object v10, LX/05nj;->A06:LX/05nj;

    invoke-static {v10}, LX/0C4C;->A0c(LX/05nj;)LX/05oH;

    move-result-object v10

    invoke-static {v2}, LX/0C4C;->A0d(Ljava/lang/String;)LX/05oD;

    move-result-object v2

    invoke-static {v0, v10, v2}, LX/0C5H;->A1D(LX/05oM;LX/05oH;LX/05oD;)V

    new-instance v2, LX/0a8H;

    invoke-direct {v2}, LX/0a8H;-><init>()V

    const v10, 0x1f400

    iput v10, v2, LX/0a8H;->A00:I

    const/4 v10, 0x2

    iput v10, v2, LX/0a8H;->A01:I

    new-instance v10, LX/0THV;

    invoke-direct {v10, v6, v11, v5, v15}, LX/0THV;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ked;Z)V

    new-instance v5, LX/0DFy;

    invoke-direct {v5}, LX/0DFy;-><init>()V

    iput-object v10, v5, LX/0DFy;->A03:LX/0M7x;

    new-instance v10, LX/0DGi;

    invoke-direct {v10, v5}, LX/0DGi;-><init>(LX/0DFy;)V

    new-instance v5, LX/0DRp;

    invoke-direct {v5}, LX/0DRp;-><init>()V

    invoke-static {v0}, LX/0C37;->A0P(LX/05oM;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    iput-object v0, v5, LX/0DRp;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v9, v5, LX/0DRp;->A07:LX/0DR1;

    iput-object v7, v5, LX/0DRp;->A0G:Ljava/lang/String;

    iput-object v8, v5, LX/0DRp;->A08:LX/0PsX;

    new-instance v0, LX/0DSp;

    invoke-direct {v0, v2}, LX/0DSp;-><init>(LX/0a8H;)V

    iput-object v0, v5, LX/0DRp;->A0E:LX/0DSp;

    iput-boolean v14, v5, LX/0DRp;->A0a:Z

    iput-object v10, v5, LX/0DRp;->A0D:LX/0DGi;

    invoke-static {}, LX/04oL;->A03()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v7, LX/0aIB;

    invoke-direct {v7, v6, v11, v0}, LX/0aIB;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/io/File;)V

    new-instance v2, LX/0DS1;

    invoke-direct {v2, v5}, LX/0DS1;-><init>(LX/0DRp;)V

    new-instance v5, LX/029w;

    invoke-direct {v5}, LX/029w;-><init>()V

    iput-object v2, v5, LX/029w;->A0H:LX/0DS1;

    iput-object v6, v5, LX/029w;->A00:Landroid/content/Context;

    iput-object v12, v5, LX/029w;->A0D:LX/0bjK;

    iget-object v0, v7, LX/0aIB;->A00:LX/0nX7;

    iput-object v0, v5, LX/029w;->A06:LX/0nX7;

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v5, LX/029w;->A0M:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v7, LX/0aIB;->A03:LX/0Ps2;

    iput-object v0, v5, LX/029w;->A0F:LX/0Ps2;

    iget-object v0, v7, LX/0aIB;->A02:LX/0jwM;

    iput-object v0, v5, LX/029w;->A0E:LX/0jwM;

    new-instance v0, LX/0DNi;

    invoke-direct {v0, v6, v12, v12, v15}, LX/0DNi;-><init>(Landroid/content/Context;LX/05C6;LX/0M7x;Z)V

    iput-object v0, v5, LX/029w;->A08:LX/0QBk;

    new-instance v0, LX/0cn4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/029w;->A0G:LX/0kdO;

    iget-object v0, v2, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A44()Z

    move-result v2

    new-instance v0, LX/02H1;

    invoke-direct {v0, v6, v2}, LX/02H1;-><init>(Landroid/content/Context;Z)V

    iput-object v0, v5, LX/029w;->A05:LX/0PxH;

    new-instance v0, LX/0cjf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/029w;->A0C:LX/0nVi;

    new-instance v0, LX/08di;

    invoke-direct {v0, v11}, LX/08di;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v5, LX/029w;->A02:LX/0kb6;

    new-instance v0, LX/0DLx;

    invoke-direct {v0}, LX/0DLx;-><init>()V

    iput-object v0, v5, LX/029w;->A03:LX/0nXo;

    new-instance v2, LX/02F0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/02F0;->A00:Lcom/instagram/common/session/UserSession;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/029w;->A0K:LX/02F0;

    new-instance v0, LX/02F3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/029w;->A0J:LX/02F3;

    invoke-virtual {v5}, LX/029w;->A00()LX/02O5;

    move-result-object v0

    invoke-static {v0}, LX/0DeY;->A00(LX/02O5;)LX/0keR;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-interface {v0}, LX/0keR;->I1e()V

    goto :goto_0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :try_start_2
    move-exception v0

    invoke-static {v3, v0}, LX/0C37;->A0w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-static {v3, v0}, LX/0C37;->A0w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_1

    :goto_0
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v3, v0}, LX/0C37;->A0w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    :goto_1
    throw v0

    :cond_1
    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    iget-object v0, v1, LX/0hfz;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0hfz;->A05:LX/05iG;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0QCX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0QCX;->A00:LX/05iG;

    iput-boolean v0, v1, LX/0QCX;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    return-void
.end method
