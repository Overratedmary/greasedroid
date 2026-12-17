.class public final LX/0idO;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0edt;Lcom/instagram/model/direct/DirectThreadKey;LX/0VfV;LX/0TNR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0idO;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/0idO;->A06:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0idO;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-boolean p9, p0, LX/0idO;->A02:Z

    .line 268435464
    .line 268435465
    iput-object p5, p0, LX/0idO;->A08:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p6, p0, LX/0idO;->A07:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object p3, p0, LX/0idO;->A03:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p2, p0, LX/0idO;->A05:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p7, p0, LX/0idO;->A09:Ljava/lang/String;

    .line 268435474
    .line 268435475
    const/4 v0, 0x2

    .line 268435476
    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method

.method public constructor <init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/02qy;LX/1aYl;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0idO;->$t:I

    iput-object p7, p0, LX/0idO;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0idO;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/0idO;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0idO;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0idO;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/0idO;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/0idO;->A07:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget v0, p0, LX/0idO;->$t:I

    move-object v10, p2

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0idO;->A06:Ljava/lang/Object;

    check-cast v6, LX/0TNR;

    iget-object v3, p0, LX/0idO;->A04:Ljava/lang/Object;

    check-cast v3, LX/0edt;

    iget-boolean v11, p0, LX/0idO;->A02:Z

    iget-object v7, p0, LX/0idO;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/0idO;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0idO;->A03:Ljava/lang/Object;

    check-cast v5, LX/0VfV;

    iget-object v4, p0, LX/0idO;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v9, p0, LX/0idO;->A09:Ljava/lang/String;

    new-instance v2, LX/0idO;

    invoke-direct/range {v2 .. v11}, LX/0idO;-><init>(LX/0edt;Lcom/instagram/model/direct/DirectThreadKey;LX/0VfV;LX/0TNR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V

    return-object v2

    :cond_0
    iget-object v1, p0, LX/0idO;->A04:Ljava/lang/Object;

    check-cast v1, LX/02qy;

    iget-object v3, p0, LX/0idO;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v0, p0, LX/0idO;->A03:Ljava/lang/Object;

    check-cast v0, LX/1aYl;

    iget-object v4, p0, LX/0idO;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-object v5, p0, LX/0idO;->A09:Ljava/lang/String;

    iget-object v6, p0, LX/0idO;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/0idO;->A07:Ljava/lang/String;

    new-instance v2, LX/0idO;

    move-object v8, p2

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v2 .. v10}, LX/0idO;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/02qy;LX/1aYl;)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0idO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0idO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget v1, v0, LX/0idO;->$t:I

    if-eqz v1, :cond_2

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0idO;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_a

    iget-object v6, v0, LX/0idO;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, LX/0XuT;

    iget-object v8, v0, LX/0idO;->A06:Ljava/lang/Object;

    check-cast v8, LX/0TNR;

    iget-object v1, v8, LX/0TNR;->A01:LX/01HQ;

    iget-object v2, v1, LX/01HQ;->A02:LX/07PC;

    sget-object v1, LX/07PC;->A03:LX/07PC;

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    iget-boolean v15, v0, LX/0idO;->A02:Z

    iget-object v1, v11, LX/0XuT;->A02:Ljava/io/File;

    invoke-static {v1}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v19

    iget-object v2, v0, LX/0idO;->A04:Ljava/lang/Object;

    check-cast v2, LX/0edt;

    iget-object v1, v2, LX/0edt;->A00:LX/0UrH;

    iget-object v14, v1, LX/0UrH;->A02:LX/08Ls;

    iget-object v13, v2, LX/0edt;->A04:Ljava/lang/String;

    iget-object v12, v0, LX/0idO;->A08:Ljava/lang/String;

    iget-object v10, v0, LX/0idO;->A07:Ljava/lang/String;

    iget-object v9, v2, LX/0edt;->A05:Ljava/lang/String;

    iget-object v1, v2, LX/0edt;->A02:LX/0Xxh;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v7, v1, LX/0Xxh;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/0Xxh;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/0Xxh;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/0Xxh;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0Xxh;->A00:Ljava/lang/String;

    :goto_0
    iget v1, v11, LX/0XuT;->A01:I

    iget v11, v11, LX/0XuT;->A00:I

    const/16 v16, 0x0

    move-object/from16 v29, v16

    move/from16 v31, v1

    move/from16 v32, v11

    move/from16 v33, v15

    move-object/from16 v28, v2

    move-object/from16 v30, v6

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v24, v7

    move-object/from16 v25, v5

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v18, v8

    move-object/from16 v17, v14

    invoke-static/range {v16 .. v34}, LX/0TNR;->A00(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/08Ls;LX/0TNR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)LX/0ak0;

    move-result-object v1

    iget-object v3, v0, LX/0idO;->A03:Ljava/lang/Object;

    check-cast v3, LX/0VfV;

    iget-object v2, v0, LX/0idO;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v5, v0, LX/0idO;->A09:Ljava/lang/String;

    move-object v4, v8

    move-object/from16 v6, v16

    move-object v7, v6

    invoke-static/range {v1 .. v7}, LX/0TNR;->A04(LX/0ak0;Lcom/instagram/model/direct/DirectThreadKey;LX/0VfV;LX/0TNR;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    move-object v7, v2

    move-object v5, v2

    move-object v4, v2

    move-object v3, v2

    goto :goto_0

    :cond_2
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0idO;->A00:I

    const/4 v3, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_6

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0idO;->A04:Ljava/lang/Object;

    check-cast v1, LX/01BU;

    iput v6, v0, LX/0idO;->A00:I

    invoke-virtual {v1, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v13

    iget-object v1, v0, LX/0idO;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v2, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A06:LX/0jeA;

    if-eqz v2, :cond_8

    iget-object v2, v0, LX/0idO;->A03:Ljava/lang/Object;

    check-cast v2, LX/1aYl;

    iput-object v1, v0, LX/0idO;->A01:Ljava/lang/Object;

    iput-boolean v13, v0, LX/0idO;->A02:Z

    iput v5, v0, LX/0idO;->A00:I

    invoke-static {v2, v0}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_7

    return-object v4

    :cond_6
    iget-boolean v13, v0, LX/0idO;->A02:Z

    iget-object v1, v0, LX/0idO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, LX/0kuH;

    if-eqz v11, :cond_9

    iget-object v5, v11, LX/0kuH;->A00:LX/0lfB;

    :goto_1
    iget-object v2, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_c

    iget-boolean v1, v5, LX/0lfB;->A0U:Z

    if-ne v1, v6, :cond_c

    iget-boolean v1, v5, LX/0lfB;->A0V:Z

    if-eqz v1, :cond_c

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v1, 0x810fcf003459acL

    invoke-static {v5, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_8
    iget-object v7, v0, LX/0idO;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    const/16 v1, 0x1a

    new-instance v2, LX/0UP2;

    invoke-direct {v2, v7, v1}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0baN;

    invoke-direct {v1, v7, v3}, LX/0baN;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0idO;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    iget-object v9, v0, LX/0idO;->A09:Ljava/lang/String;

    iget-object v10, v0, LX/0idO;->A08:Ljava/lang/String;

    iget-object v11, v0, LX/0idO;->A07:Ljava/lang/String;

    new-instance v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1$3;

    invoke-direct/range {v6 .. v13}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1$3;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V

    iput-object v12, v0, LX/0idO;->A01:Ljava/lang/Object;

    iput-boolean v13, v0, LX/0idO;->A02:Z

    iput v3, v0, LX/0idO;->A00:I

    invoke-static {v7, v0, v2, v1, v6}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A08(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_b

    return-object v4

    :cond_9
    move-object v5, v12

    goto :goto_1

    :cond_a
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0idO;->A06:Ljava/lang/Object;

    check-cast v3, LX/0TNR;

    iget-object v2, v0, LX/0idO;->A04:Ljava/lang/Object;

    check-cast v2, LX/0edt;

    iget-object v1, v2, LX/0edt;->A06:Ljava/util/Map;

    invoke-static {v1}, LX/0TNR;->A02(Ljava/util/Map;)Ljava/util/List;

    move-result-object v6

    iget-object v7, v3, LX/0TNR;->A03:LX/0bh1;

    invoke-virtual {v3}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v14

    iget-object v1, v2, LX/0edt;->A00:LX/0UrH;

    iget-object v10, v1, LX/0UrH;->A02:LX/08Ls;

    iget-object v11, v2, LX/0edt;->A04:Ljava/lang/String;

    iput-object v6, v0, LX/0idO;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0idO;->A00:I

    const/4 v8, 0x0

    const/4 v15, 0x0

    move-object v9, v8

    move-object v13, v0

    move-object v12, v6

    invoke-virtual/range {v7 .. v15}, LX/0bh1;->A06(LX/0bNY;LX/0bZq;LX/08Ls;Ljava/lang/String;Ljava/util/List;LX/0NAF;LX/1aA8;Z)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_0

    :cond_b
    return-object v5

    :cond_c
    new-instance v1, LX/0jBR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0jBR;->A00:LX/0it2;

    iput-object v12, v1, LX/0jBR;->A02:LX/0jBS;

    iput-object v12, v1, LX/0jBR;->A01:LX/0it2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v12}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    return-object v4
.end method
