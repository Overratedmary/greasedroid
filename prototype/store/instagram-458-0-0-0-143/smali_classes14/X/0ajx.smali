.class public final LX/0ajx;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0GT6;Ljava/lang/String;Ljava/util/List;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0ajx;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/0ajx;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0ajx;->A04:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0ajx;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0ajx;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p7, p0, LX/0ajx;->$t:I

    iput-object p3, p0, LX/0ajx;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0ajx;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0ajx;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0ajx;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0ajx;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0ajx;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v4, p0, LX/0ajx;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, p0, LX/0ajx;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0ajx;->A03:Ljava/lang/Object;

    check-cast v2, LX/0GT6;

    iget-object v1, p0, LX/0ajx;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/0ajx;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0ajx;-><init>(Landroid/content/Context;LX/0GT6;Ljava/lang/String;Ljava/util/List;LX/0NAF;)V

    iput-object p1, v0, LX/0ajx;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0ajx;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0ajx;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0ajx;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0ajx;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0ajx;->A02:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0ajx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ajx;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0ajx;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0ajx;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0ajx;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0ajx;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0ajx;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0ajx;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0ajx;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0ajx;->A00:Ljava/lang/Object;

    const/4 v7, 0x2

    :goto_0
    new-instance v0, LX/0ajx;

    invoke-direct/range {v0 .. v7}, LX/0ajx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ajx;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ajx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v4, p0

    iget v1, v4, LX/0ajx;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    iget-object v2, v4, LX/0ajx;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0ajx;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v3, v4, LX/0ajx;->A04:Ljava/lang/String;

    iget-object v1, v4, LX/0ajx;->A03:Ljava/lang/Object;

    check-cast v1, LX/0GT6;

    iget-object v0, v4, LX/0ajx;->A01:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/16 v33, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v7, v33, 0x1

    if-gez v33, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v16, Ljava/lang/String;

    sget-object v10, LX/0UDz;->A04:LX/0UDz;

    iget-object v6, v1, LX/0GT6;->A04:Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-object v4, v6, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A02:Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

    iget-object v5, v4, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A04:Ljava/lang/Integer;

    iget-object v4, v4, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A02:Ljava/lang/Integer;

    if-eqz v5, :cond_1

    if-eqz v4, :cond_1

    invoke-static {v5, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v30

    :goto_1
    sget-object v11, LX/0ULa;->A03:LX/0ULa;

    iget-object v4, v6, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0A:Ljava/lang/String;

    const/4 v12, 0x0

    const-string v17, ""

    const/16 v31, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v29

    new-instance v9, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v4

    move-object/from16 v28, v12

    move/from16 v32, v31

    move-object/from16 v18, v3

    invoke-direct/range {v9 .. v32}, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;-><init>(LX/0UDz;LX/0ULa;Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/017L;ZZ)V

    iget-object v6, v1, LX/0GT6;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    invoke-static/range {v33 .. v33}, LX/0020;->A1O(I)Z

    move-result v23

    sget-object v18, LX/0ZyV;->A00:LX/0ZyV;

    new-instance v5, LX/0XeT;

    move-object/from16 v17, v5

    move-object/from16 v20, v9

    move-object/from16 v22, v3

    invoke-direct/range {v17 .. v23}, LX/0XeT;-><init>(LX/0cab;Lcom/meta/metaai/imagine/service/model/ImagineError;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Z)V

    invoke-static/range {v33 .. v33}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v5, v4}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A07(LX/0XeT;Ljava/lang/Integer;)V

    const/16 v34, 0x2

    new-instance v6, LX/0ajP;

    move-object/from16 v28, v6

    move-object/from16 v29, v0

    move-object/from16 v30, v1

    move-object/from16 v31, v16

    move-object/from16 v32, v12

    invoke-direct/range {v28 .. v34}, LX/0ajP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    sget-object v5, LX/01tu;->A00:LX/01tu;

    sget-object v4, LX/02bw;->A03:LX/02bw;

    invoke-static {v5, v6, v2, v4}, LX/02bz;->A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;

    move/from16 v33, v7

    goto/16 :goto_0

    :cond_1
    sget-object v30, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A0E:LX/017L;

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0ajx;->A03:Ljava/lang/Object;

    check-cast v5, LX/0BpG;

    iget-object v0, v4, LX/0ajx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v3, v4, LX/0ajx;->A04:Ljava/lang/String;

    iget-object v2, v4, LX/0ajx;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_3

    invoke-static {v0}, LX/01dY;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2, v1}, LX/046e;->A0E(Landroid/graphics/Bitmap;Ljava/io/File;)V

    iget-object v0, v5, LX/0BpG;->A01:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v4, LX/0ajx;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0ajx;->A02:Ljava/lang/Object;

    check-cast v3, LX/01DT;

    iget-object v2, v4, LX/0ajx;->A00:Ljava/lang/Object;

    check-cast v2, LX/055J;

    new-instance v1, LX/0Fhv;

    invoke-direct {v1}, LX/0Fhv;-><init>()V

    iget-object v0, v4, LX/0ajx;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ajx;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, v4, LX/0ajx;->A01:Ljava/lang/Object;

    check-cast v0, LX/02ql;

    invoke-static {v0, v3, v1, v2}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    goto :goto_5

    :cond_5
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0ajx;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v4, LX/0ajx;->A02:Ljava/lang/Object;

    iget-object v8, v4, LX/0ajx;->A03:Ljava/lang/Object;

    check-cast v8, LX/07KI;

    iget-object v0, v8, LX/07KI;->A06:LX/07EK;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v4, LX/0ajx;->A04:Ljava/lang/String;

    iget-object v9, v4, LX/0ajx;->A00:Ljava/lang/Object;

    check-cast v9, LX/04WL;

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v2

    iget-object v1, v8, LX/07KI;->A06:LX/07EK;

    sget-object v0, LX/07EK;->A0V:LX/07EK;

    const-wide/16 v11, 0x1

    if-ne v1, v0, :cond_d

    iget-object v6, v8, LX/07KI;->A04:LX/0AcB;

    :cond_6
    iget-object v4, v6, LX/0AcB;->A01:LX/02po;

    const/16 v0, 0x71f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v0, 0x0

    iget-object v4, v4, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v4, v5, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    add-long/2addr v0, v11

    iget-object v6, v6, LX/0AcB;->A01:LX/02po;

    invoke-virtual {v6, v5, v0, v1}, LX/02po;->A07(Ljava/lang/String;J)V

    const/16 v0, 0x720

    :goto_2
    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v2, v3}, LX/02po;->A07(Ljava/lang/String;J)V

    :cond_7
    iget-object v1, v8, LX/07KI;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v9, :cond_c

    iget-object v0, v9, LX/04WL;->A0V:LX/03ZE;

    if-eqz v0, :cond_c

    iget-object v3, v0, LX/03ZE;->A00:Ljava/lang/String;

    :cond_8
    iget v4, v9, LX/04WL;->A08:I

    :goto_3
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "direct_thread"

    invoke-static {v1, v0}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v2

    iget-object v0, v8, LX/07KI;->A06:LX/07EK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x19

    if-eq v1, v0, :cond_b

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_b

    :cond_9
    :goto_4
    iput-object v7, v8, LX/07KI;->A07:Ljava/lang/String;

    :cond_a
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-static {v2}, LX/06ua;->A0g(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, LX/06ua;->A1E()V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/06ua;->A1J(I)V

    const/16 v0, 0x722

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A2L(Ljava/lang/String;)V

    invoke-static {v4}, LX/0eET;->A00(I)LX/0iQ7;

    move-result-object v1

    const-string v0, "thread_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/06ua;->A27(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto :goto_4

    :cond_c
    const/4 v3, 0x0

    if-nez v9, :cond_8

    const/4 v4, 0x0

    goto :goto_3

    :cond_d
    sget-object v0, LX/07EK;->A0W:LX/07EK;

    if-ne v1, v0, :cond_7

    iget-object v0, v8, LX/07KI;->A05:LX/07KJ;

    iget-object v4, v0, LX/07KJ;->A00:LX/0tym;

    const-wide v0, 0x8105a000151a5cL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v6, v8, LX/07KI;->A04:LX/0AcB;

    if-eqz v0, :cond_6

    iget-object v1, v6, LX/0AcB;->A01:LX/02po;

    const/16 v0, 0x68d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-wide/16 v4, 0x0

    iget-object v0, v1, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v10, v4, v5}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    add-long/2addr v0, v11

    iget-object v6, v6, LX/0AcB;->A01:LX/02po;

    invoke-virtual {v6, v10, v0, v1}, LX/02po;->A07(Ljava/lang/String;J)V

    const/16 v0, 0x68f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v6, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v10, v4, v5}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    add-long/2addr v0, v11

    invoke-virtual {v6, v10, v0, v1}, LX/02po;->A07(Ljava/lang/String;J)V

    const/16 v0, 0x68e

    goto/16 :goto_2
.end method
