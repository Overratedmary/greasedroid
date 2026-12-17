.class public final Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0XoF;

.field public final synthetic A02:LX/0UDb;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0XoF;LX/0UDb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZ)V
    .locals 0

    iput-object p1, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3;->A01:LX/0XoF;

    iput-object p2, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3;->A02:LX/0UDb;

    iput p6, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3;->A00:I

    iput-object p5, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3;->A05:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3;->A06:Z

    iput-object p3, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3;->A04:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3;->A03:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Xl6;LX/0NAF;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p1

    const/16 v6, 0x9

    move-object/from16 v7, p2

    instance-of v0, v7, LX/0ahz;

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/0ahz;

    iget v0, v5, LX/0ahz;->$t:I

    if-ne v0, v6, :cond_0

    iget v4, v5, LX/0ahz;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_0

    sub-int/2addr v4, v2

    iput v4, v5, LX/0ahz;->A00:I

    :goto_0
    iget-object v7, v5, LX/0ahz;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0ahz;->A00:I

    const/4 v6, 0x2

    const/4 v11, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v11, :cond_5

    if-eq v2, v6, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v12, 0x2a

    new-instance v5, LX/0ahz;

    move-object v8, v5

    move-object v9, v1

    move-object v10, v7

    move v11, v6

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0ahz;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v1, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3;->A01:LX/0XoF;

    iget-object v8, v10, LX/0XoF;->A03:LX/021X;

    :cond_2
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0Xl6;

    iget-object v0, v0, LX/0Xl6;->A02:LX/0Ngq;

    invoke-static {v0}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v12

    iget-object v0, v3, LX/0Xl6;->A02:LX/0Ngq;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {v16 .. v16}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xl9;

    invoke-virtual {v12, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Xl9;

    if-nez v13, :cond_3

    move-object v13, v0

    :cond_3
    iget-object v0, v0, LX/0Xl9;->A03:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v13, LX/0Xl9;->A01:LX/0UHb;

    move-object/from16 v18, v0

    iget-object v15, v13, LX/0Xl9;->A04:Ljava/lang/String;

    iget-object v14, v13, LX/0Xl9;->A00:LX/0eVq;

    iget-object v2, v13, LX/0Xl9;->A06:LX/02bQ;

    iget-object v0, v13, LX/0Xl9;->A05:LX/02bQ;

    iget-object v13, v13, LX/0Xl9;->A02:LX/0Xl7;

    move-object/from16 v20, v15

    move-object/from16 v21, v17

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move-object/from16 v17, v14

    move-object/from16 v19, v13

    invoke-static/range {v17 .. v23}, LX/0Xl9;->A00(LX/0eVq;LX/0UHb;LX/0Xl7;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;)LX/0Xl9;

    move-result-object v0

    invoke-virtual {v12, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v12}, LX/02bP;->A05(Ljava/util/Map;)LX/0Nhd;

    move-result-object v7

    const/16 v19, 0x0

    iget-object v2, v3, LX/0Xl6;->A00:LX/0UHb;

    iget-object v0, v3, LX/0Xl6;->A01:LX/0Xl7;

    invoke-static {v2, v0, v7}, LX/0Xl6;->A00(LX/0UHb;LX/0Xl7;LX/0Ngq;)LX/0Xl6;

    move-result-object v0

    invoke-interface {v8, v9, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v13, v1, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3;->A02:LX/0UDb;

    iget v12, v1, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3;->A00:I

    iget-object v9, v1, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3;->A05:Ljava/lang/String;

    iget-boolean v8, v1, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3;->A06:Z

    const/16 v22, 0x0

    iget-object v7, v1, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3;->A04:Ljava/lang/Integer;

    iget-object v2, v1, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3;->A03:Ljava/lang/Integer;

    new-instance v0, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;

    move/from16 v20, v12

    move/from16 v21, v8

    move-object v14, v13

    move-object v15, v3

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    move-object/from16 v18, v9

    move-object v12, v0

    move-object v13, v10

    invoke-direct/range {v12 .. v22}, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$2;-><init>(LX/0XoF;LX/0UDb;LX/0Xl6;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;IZZ)V

    iput-object v3, v5, LX/0ahz;->A01:Ljava/lang/Object;

    iput v11, v5, LX/0ahz;->A00:I

    invoke-static {v5, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    iget-object v3, v5, LX/0ahz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Xl6;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v2, v1, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3;->A02:LX/0UDb;

    sget-object v0, LX/0UDb;->A03:LX/0UDb;

    if-eq v2, v0, :cond_7

    sget-object v0, LX/0UDb;->A04:LX/0UDb;

    if-eq v2, v0, :cond_7

    sget-object v0, LX/0UDb;->A05:LX/0UDb;

    if-ne v2, v0, :cond_9

    :cond_7
    iget-object v8, v1, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3;->A01:LX/0XoF;

    iget-object v2, v1, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3;->A03:Ljava/lang/Integer;

    iget-object v1, v1, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3;->A05:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v0, 0x0

    new-instance v7, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$3;

    move-object v9, v3

    move-object v10, v2

    move-object v11, v1

    move-object v12, v0

    invoke-direct/range {v7 .. v13}, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3$3;-><init>(LX/0XoF;LX/0Xl6;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;Z)V

    iput-object v0, v5, LX/0ahz;->A01:Ljava/lang/Object;

    iput v6, v5, LX/0ahz;->A00:I

    invoke-static {v5, v7}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_8
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Xl6;

    invoke-virtual {p0, p1, p2}, Lcom/meta/metaai/aistudio/home/data/AiStudioHomeDataRepository$fetchHomeData$3;->A00(LX/0Xl6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
