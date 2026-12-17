.class public final LX/1LA4;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/1LA4;->$t:I

    iput-object p1, p0, LX/1LA4;->A04:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/1LA4;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    check-cast p4, LX/0NAF;

    iget-object v1, p0, LX/1LA4;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v3, LX/1LA4;

    invoke-direct {v3, v1, p4, v0}, LX/1LA4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/1LA4;->A03:Ljava/lang/Object;

    iput v4, v3, LX/1LA4;->A00:I

    iput v2, v3, LX/1LA4;->A01:I

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/1LA4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    check-cast p4, LX/0NAF;

    iget-object v1, p0, LX/1LA4;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/1LA4;

    invoke-direct {v3, v1, p4, v0}, LX/1LA4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p2, v3, LX/1LA4;->A03:Ljava/lang/Object;

    iput v2, v3, LX/1LA4;->A00:I

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v14, p0

    move-object/from16 v1, p1

    iget v0, v14, LX/1LA4;->$t:I

    if-eqz v0, :cond_3

    iget-object v6, v14, LX/1LA4;->A03:Ljava/lang/Object;

    check-cast v6, LX/08NB;

    iget v4, v14, LX/1LA4;->A00:I

    iget v3, v14, LX/1LA4;->A01:I

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/1LA4;->A02:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0XsY;

    sget-object v0, LX/0S1u;->A00:LX/0S1u;

    iget-object v0, v14, LX/1LA4;->A04:Ljava/lang/Object;

    check-cast v0, LX/0LEW;

    invoke-virtual {v0}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v1, LX/0XsY;->A02:Ljava/io/File;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v2, v1, v4, v3}, LX/0S1u;->A01(Landroid/graphics/Bitmap$Config;Lcom/instagram/common/session/UserSession;Ljava/io/File;II)Landroid/graphics/Bitmap;

    move-result-object v8

    return-object v8

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/1LA4;->A04:Ljava/lang/Object;

    check-cast v0, LX/0LEW;

    iget-object v9, v0, LX/0LEW;->A01:Landroid/content/Context;

    if-nez v9, :cond_2

    const-string v0, "appContext"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v11, v6, LX/08NB;->A0r:LX/08Ls;

    iget v0, v6, LX/08NB;->A0B:I

    int-to-long v15, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v15, v0

    sub-long/2addr v15, v0

    const/4 v0, 0x0

    iput-object v0, v14, LX/1LA4;->A03:Ljava/lang/Object;

    iput v4, v14, LX/1LA4;->A00:I

    iput v3, v14, LX/1LA4;->A01:I

    iput v5, v14, LX/1LA4;->A02:I

    const-string v12, ""

    const/16 v0, 0x241

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v9 .. v16}, Lcom/instagram/creation/capture/quickcapture/sundial/common/SimpleFrameRetrieverKt;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08Ls;Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_3
    iget-object v10, v14, LX/1LA4;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget v9, v14, LX/1LA4;->A00:I

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/1LA4;->A02:I

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_5

    iget v2, v14, LX/1LA4;->A01:I

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0eZN;

    instance-of v0, v1, LX/0k52;

    if-eqz v0, :cond_9

    iget-object v6, v14, LX/1LA4;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-object v0, v6, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0bbS;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    check-cast v1, LX/0k52;

    iget-object v7, v1, LX/0k52;->A01:LX/02bQ;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    new-instance v4, LX/18xi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v5, v4, LX/18xi;->A00:I

    new-instance v0, LX/0gbi;

    invoke-direct {v0, v5}, LX/0gbi;-><init>(I)V

    iput-object v0, v4, LX/18xi;->A01:LX/0lkd;

    invoke-static {v4}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, LX/0bbS;->A09(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qUy;

    iget-object v11, v0, LX/0qUy;->A04:Ljava/lang/String;

    iget-object v12, v0, LX/0qUy;->A06:Ljava/lang/String;

    iget-object v9, v0, LX/0qUy;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v10, v0, LX/0qUy;->A01:Ljava/lang/Long;

    iget-object v14, v0, LX/0qUy;->A02:Ljava/lang/String;

    const-string v16, "user"

    new-instance v8, LX/0von;

    move-object v15, v13

    move/from16 v18, v3

    move/from16 v17, v3

    invoke-direct/range {v8 .. v18}, LX/0von;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v14, LX/1LA4;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-object v0, v5, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bbS;

    iget-object v7, v0, LX/0bbS;->A00:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06e3;

    const v4, 0x3dbc2745

    invoke-virtual {v0, v4}, LX/06e3;->markerStart(I)V

    const/16 v0, 0xf2

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06e3;

    invoke-virtual {v0, v4, v3, v1, v2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v0, v5, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bbS;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v4, v1, v0}, LX/0bbS;->A09(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v11, v5, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A04:LX/0WEC;

    iput-object v13, v14, LX/1LA4;->A03:Ljava/lang/Object;

    iput v9, v14, LX/1LA4;->A00:I

    iput v2, v14, LX/1LA4;->A01:I

    iput v6, v14, LX/1LA4;->A02:I

    iget-object v1, v11, LX/0WEC;->A01:LX/0arR;

    iget-object v12, v1, LX/0arR;->A00:Ljava/lang/Object;

    monitor-enter v12

    :try_start_0
    iget-object v0, v1, LX/0arR;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v4

    iget-object v0, v1, LX/0arR;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    new-instance v7, LX/0p7l;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v7, LX/0p7l;->A00:J

    iput-wide v0, v7, LX/0p7l;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v12

    iget-object v0, v11, LX/07p6;->A01:LX/1aA8;

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    const/16 v21, 0x2

    new-instance v15, LX/1Kzn;

    move-object/from16 v16, v7

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v13

    move/from16 v20, v9

    invoke-direct/range {v15 .. v21}, LX/1Kzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    invoke-static {v14, v0, v15}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_4

    return-object v8

    :cond_6
    iget-object v7, v1, LX/0k52;->A00:Ljava/lang/Object;

    if-nez v7, :cond_8

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    if-eqz v2, :cond_7

    const/4 v3, 0x1

    :cond_7
    const/16 v1, 0xb

    new-instance v0, LX/0kaE;

    invoke-direct {v0, v6, v13, v1, v3}, LX/0kaE;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_8
    iget-object v0, v6, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bbS;

    sget-object v2, LX/0gam;->A00:LX/0gam;

    const/4 v1, 0x0

    const v0, 0x3dbc2745

    invoke-static {v2, v3, v0, v1}, LX/0bbS;->A02(LX/0lkc;LX/0bbS;II)V

    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v7, v0}, LX/0wfb;->A00(Ljava/lang/Object;LX/02bQ;)LX/0k52;

    move-result-object v8

    return-object v8

    :cond_9
    instance-of v0, v1, LX/0k5B;

    if-eqz v0, :cond_c

    iget-object v7, v14, LX/1LA4;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-object v0, v7, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bbS;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v4, v2, v0}, LX/0bbS;->A09(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/16 v2, 0x44

    new-instance v0, LX/0D1b;

    invoke-direct {v0, v7, v13, v2}, LX/0D1b;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, v7, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bbS;

    check-cast v1, LX/0k5B;

    iget-object v5, v1, LX/0k5B;->A01:Ljava/lang/Throwable;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, "Unknown error"

    :cond_a
    new-instance v1, LX/0gak;

    invoke-direct {v1, v0}, LX/0gak;-><init>(Ljava/lang/String;)V

    const v0, 0x3dbc2745

    invoke-static {v1, v2, v0, v3}, LX/0bbS;->A02(LX/0lkc;LX/0bbS;II)V

    iget-object v4, v7, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A07:LX/0atR;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    const-string v3, "Failed to load explore projects"

    :cond_b
    invoke-static {v5}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "load_hub"

    const-string v0, "hub"

    invoke-virtual {v4, v1, v0, v3, v2}, LX/0atR;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0k5B;

    invoke-direct {v8, v0, v5, v6}, LX/0k5B;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-object v8

    :cond_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0
.end method
