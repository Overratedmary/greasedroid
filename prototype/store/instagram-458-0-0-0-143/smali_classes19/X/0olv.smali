.class public final LX/0olv;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.genai.photorestyle.data.PhotoRestyleGenerationRepository$generate$job$1"
    f = "PhotoRestyleGenerationRepository.kt"
    l = {
        0x29c,
        0x2b0,
        0x2ca,
        0x2e7,
        0x2ec
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:LX/0fYz;

.field public final synthetic A07:LX/0e0Z;

.field public final synthetic A08:LX/0Oq8;

.field public final synthetic A09:LX/0b9R;

.field public final synthetic A0A:LX/0dD9;

.field public final synthetic A0B:LX/0fQM;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(LX/0fYz;LX/0e0Z;LX/0Oq8;LX/0b9R;LX/0dD9;LX/0fQM;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZZ)V
    .locals 1

    iput-object p7, p0, LX/0olv;->A0D:Ljava/lang/String;

    iput-object p2, p0, LX/0olv;->A07:LX/0e0Z;

    iput-object p4, p0, LX/0olv;->A09:LX/0b9R;

    iput-object p8, p0, LX/0olv;->A0C:Ljava/lang/String;

    iput-object p1, p0, LX/0olv;->A06:LX/0fYz;

    iput-object p3, p0, LX/0olv;->A08:LX/0Oq8;

    iput-boolean p10, p0, LX/0olv;->A0G:Z

    iput-object p5, p0, LX/0olv;->A0A:LX/0dD9;

    iput-boolean p11, p0, LX/0olv;->A0E:Z

    iput-boolean p12, p0, LX/0olv;->A0F:Z

    iput-object p6, p0, LX/0olv;->A0B:LX/0fQM;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(LX/0b9R;LX/0dD9;LX/0ff9;)V
    .locals 1

    invoke-virtual {p2, p1}, LX/0ff9;->A06(LX/0dD9;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0kpO;->A00:LX/0kpO;

    invoke-static {v0, p0}, LX/0b9R;->A08(LX/0qye;LX/0b9R;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 13

    iget-object v7, p0, LX/0olv;->A0D:Ljava/lang/String;

    iget-object v2, p0, LX/0olv;->A07:LX/0e0Z;

    iget-object v4, p0, LX/0olv;->A09:LX/0b9R;

    iget-object v8, p0, LX/0olv;->A0C:Ljava/lang/String;

    iget-object v1, p0, LX/0olv;->A06:LX/0fYz;

    iget-object v3, p0, LX/0olv;->A08:LX/0Oq8;

    iget-boolean v10, p0, LX/0olv;->A0G:Z

    iget-object v5, p0, LX/0olv;->A0A:LX/0dD9;

    iget-boolean v11, p0, LX/0olv;->A0E:Z

    iget-boolean v12, p0, LX/0olv;->A0F:Z

    iget-object v6, p0, LX/0olv;->A0B:LX/0fQM;

    new-instance v0, LX/0olv;

    move-object v9, p2

    invoke-direct/range {v0 .. v12}, LX/0olv;-><init>(LX/0fYz;LX/0e0Z;LX/0Oq8;LX/0b9R;LX/0dD9;LX/0fQM;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZZ)V

    iput-object p1, v0, LX/0olv;->A05:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0olv;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0olv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v3, p0

    move-object/from16 v7, p1

    iget-object v2, v3, LX/0olv;->A05:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v4, v3, LX/0olv;->A00:I

    const/16 v17, 0x5

    const/16 v16, 0x4

    const/4 v6, 0x2

    const/16 v20, 0x3

    const/16 v19, 0x1

    const/4 v0, 0x0

    if-eqz v4, :cond_4

    const/4 v1, 0x1

    if-eq v4, v1, :cond_3

    if-eq v4, v6, :cond_2

    const/4 v1, 0x3

    if-eq v4, v1, :cond_1

    const/4 v0, 0x4

    if-eq v4, v0, :cond_0

    iget-object v11, v3, LX/0olv;->A04:Ljava/lang/Object;

    check-cast v11, LX/0fYk;

    iget-object v1, v3, LX/0olv;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    goto/16 :goto_14

    :cond_0
    iget-object v1, v3, LX/0olv;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    goto/16 :goto_3

    :cond_1
    iget-object v1, v3, LX/0olv;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    goto/16 :goto_2

    :cond_2
    iget-object v8, v3, LX/0olv;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v1, v3, LX/0olv;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    goto :goto_0

    :cond_3
    iget-object v1, v3, LX/0olv;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    goto/16 :goto_5

    :cond_4
    invoke-static {v7}, LX/0C3B;->A10(Ljava/lang/Object;)LX/01vk;

    move-result-object v1

    iget-object v5, v3, LX/0olv;->A0D:Ljava/lang/String;

    iput-object v5, v1, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v8, LX/018G;->A00:LX/018G;

    :try_start_0
    iget-object v10, v3, LX/0olv;->A07:LX/0e0Z;

    if-eqz v10, :cond_5

    iget-object v6, v3, LX/0olv;->A09:LX/0b9R;

    iput-object v2, v3, LX/0olv;->A05:Ljava/lang/Object;

    iput-object v1, v3, LX/0olv;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v3, LX/0olv;->A02:Ljava/lang/Object;

    move/from16 v4, v19

    iput v4, v3, LX/0olv;->A00:I

    iget-object v4, v10, LX/0e0Z;->A03:Ljava/util/List;

    invoke-static {v4}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v5

    const/16 v4, 0x9

    const/4 v7, 0x0

    if-gt v5, v4, :cond_15

    new-instance v4, LX/0omm;

    invoke-direct {v4, v10, v6, v7}, LX/0omm;-><init>(LX/0e0Z;LX/0b9R;LX/0NAF;)V

    invoke-static {v3, v4}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_4

    :cond_5
    iget-object v4, v3, LX/0olv;->A0C:Ljava/lang/String;

    if-nez v4, :cond_7

    if-nez v5, :cond_7

    iget-object v4, v3, LX/0olv;->A09:LX/0b9R;

    iget-object v4, v4, LX/0b9R;->A09:LX/0b9I;

    iget-object v4, v4, LX/0b9I;->A08:LX/01uh;

    if-eqz v4, :cond_6

    iput-object v2, v3, LX/0olv;->A05:Ljava/lang/Object;

    iput-object v1, v3, LX/0olv;->A01:Ljava/lang/Object;

    iput-object v8, v3, LX/0olv;->A02:Ljava/lang/Object;

    iput v6, v3, LX/0olv;->A00:I

    invoke-interface {v4, v3}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_6

    return-object v9

    :goto_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v2}, LX/0C37;->A1Y(LX/1aA8;)V

    iget-object v4, v3, LX/0olv;->A09:LX/0b9R;

    iget-object v4, v4, LX/0b9R;->A09:LX/0b9I;

    iget-object v4, v4, LX/0b9I;->A0C:LX/1aYm;

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v1, LX/01vk;->A00:Ljava/lang/Object;

    :cond_7
    :goto_1
    iget-object v7, v3, LX/0olv;->A0C:Ljava/lang/String;

    if-nez v7, :cond_8

    iget-object v4, v1, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v4, :cond_8

    iget-object v4, v3, LX/0olv;->A09:LX/0b9R;

    iget-object v10, v3, LX/0olv;->A0A:LX/0dD9;

    monitor-enter v4

    goto/16 :goto_6

    :cond_8
    invoke-static {v2}, LX/0C37;->A1Y(LX/1aA8;)V

    iget-object v4, v3, LX/0olv;->A09:LX/0b9R;

    iget-object v6, v3, LX/0olv;->A0A:LX/0dD9;

    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    :try_start_1
    iget-object v5, v4, LX/0b9R;->A07:LX/0ff9;

    invoke-virtual {v5, v6}, LX/0ff9;->A07(LX/0dD9;)Z

    move-result v10

    if-nez v10, :cond_9

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_b

    :cond_9
    iget-object v5, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iput-object v5, v6, LX/0dD9;->A07:Ljava/lang/String;

    iget-object v10, v4, LX/0b9R;->A0A:LX/0E3M;

    iget v11, v6, LX/0dD9;->A00:I

    monitor-enter v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :try_start_2
    const-string v5, "source_media_ready"

    invoke-static {v10, v5, v11}, LX/0E3M;->A0A(LX/0E3M;Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    monitor-exit v10

    iget v6, v6, LX/0dD9;->A00:I

    monitor-enter v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :try_start_4
    const-string v5, "request_sent"

    invoke-static {v10, v5, v6}, LX/0E3M;->A0A(LX/0E3M;Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    monitor-exit v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    monitor-exit v4

    iget-object v5, v4, LX/0b9R;->A0H:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    iget-object v14, v4, LX/0b9R;->A0E:Ljava/lang/String;

    iget-object v5, v3, LX/0olv;->A06:LX/0fYz;

    iget-object v12, v1, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v7, :cond_a

    move-object v12, v0

    :cond_a
    check-cast v12, Ljava/lang/String;

    monitor-enter v10
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    :try_start_7
    iget-object v4, v10, LX/0E3M;->A05:LX/0E4M;

    iget-object v4, v4, LX/0E4M;->A01:Ljava/lang/String;

    move-object/from16 v18, v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    monitor-exit v10

    iget-object v15, v3, LX/0olv;->A08:LX/0Oq8;

    iget-boolean v13, v3, LX/0olv;->A0G:Z

    move/from16 v4, v19

    invoke-static {v14, v5, v4}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v34

    invoke-static {v8}, LX/019I;->A0U(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0fYz;->A03:Ljava/lang/String;

    new-instance v10, LX/0fKo;

    invoke-direct {v10, v4}, LX/0fKo;-><init>(Ljava/lang/String;)V

    iget-object v6, v5, LX/0fYz;->A07:Ljava/lang/String;

    if-eqz v6, :cond_b

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_c

    :cond_b
    const/4 v6, 0x0

    :cond_c
    const/16 v33, 0x2

    if-eqz v13, :cond_d

    const/16 v33, 0x1

    :cond_d
    const/4 v5, 0x0

    const/16 v4, 0x215

    invoke-static {v4}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v29

    new-instance v4, LX/0Nk0;

    move-object/from16 v21, v4

    move-object/from16 v22, v15

    move-object/from16 v23, v10

    move-object/from16 v24, v5

    move-object/from16 v25, v14

    move-object/from16 v26, v6

    move-object/from16 v27, v12

    move-object/from16 v28, v7

    move-object/from16 v30, v18

    move-object/from16 v31, v5

    move-object/from16 v32, v8

    move/from16 v35, v13

    move/from16 v36, v19

    invoke-direct/range {v21 .. v36}, LX/0Nk0;-><init>(LX/0Oq8;LX/0fKo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    iput-object v2, v3, LX/0olv;->A05:Ljava/lang/Object;

    iput-object v1, v3, LX/0olv;->A01:Ljava/lang/Object;

    iput-object v5, v3, LX/0olv;->A02:Ljava/lang/Object;

    move/from16 v5, v20

    iput v5, v3, LX/0olv;->A00:I

    invoke-virtual {v11, v4, v3}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A05(LX/0Og1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_e

    goto/16 :goto_7

    :goto_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, LX/0LP1;

    invoke-static {v2}, LX/0C37;->A1Y(LX/1aA8;)V

    iget-object v4, v3, LX/0olv;->A09:LX/0b9R;

    iget-object v6, v3, LX/0olv;->A0A:LX/0dD9;

    monitor-enter v4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    :try_start_9
    iget-object v5, v4, LX/0b9R;->A07:LX/0ff9;

    invoke-virtual {v5, v6}, LX/0ff9;->A07(LX/0dD9;)Z

    move-result v8

    if-nez v8, :cond_f

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_b

    :cond_f
    iget-object v10, v4, LX/0b9R;->A0A:LX/0E3M;

    iget v15, v6, LX/0dD9;->A00:I

    instance-of v13, v7, LX/03si;

    if-eqz v13, :cond_10

    move-object v8, v7

    check-cast v8, LX/03si;

    if-eqz v8, :cond_10

    iget-object v11, v8, LX/03si;->A00:Ljava/lang/Object;

    check-cast v11, LX/0gCK;

    if-eqz v11, :cond_10

    iget-object v0, v11, LX/0gCK;->A00:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    iget-object v0, v11, LX/0gCK;->A02:LX/02bR;

    invoke-static {v0, v8}, LX/0E6d;->A01(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_10
    monitor-enter v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    iget-object v12, v10, LX/0E3M;->A01:LX/0OJE;

    if-eqz v12, :cond_11

    iget v8, v12, LX/0OJE;->A00:I

    if-ne v8, v15, :cond_11

    iget-object v8, v10, LX/0E3M;->A0D:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v8, 0x2bb

    invoke-static {v8}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v8

    const v11, 0x32b91595

    invoke-interface {v14, v11, v15, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v0, v12, LX/0OJE;->A03:LX/0Oq5;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v11, v0, LX/0Oq5;->A00:Ljava/lang/Boolean;

    iget-object v8, v0, LX/0Oq5;->A02:Ljava/lang/String;

    new-instance v0, LX/0Oq5;

    invoke-direct {v0, v11, v14, v8}, LX/0Oq5;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v0, v12, LX/0OJE;->A03:LX/0Oq5;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_11
    :try_start_b
    monitor-exit v10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :try_start_c
    monitor-exit v4

    if-eqz v13, :cond_2e

    move-object v0, v7

    check-cast v0, LX/03si;

    iget-object v11, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v11, LX/0gCK;

    iget-object v0, v11, LX/0gCK;->A01:LX/02bR;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0dm6;

    iget-object v0, v11, LX/0gCK;->A02:LX/02bR;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fYk;

    if-nez v0, :cond_13

    if-eqz v8, :cond_19

    iget-object v0, v11, LX/0gCK;->A00:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v5, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iput-object v2, v3, LX/0olv;->A05:Ljava/lang/Object;

    iput-object v1, v3, LX/0olv;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0olv;->A02:Ljava/lang/Object;

    iput-object v7, v3, LX/0olv;->A03:Ljava/lang/Object;

    move/from16 v0, v16

    iput v0, v3, LX/0olv;->A00:I

    invoke-static {v8, v4, v6, v5, v3}, LX/0b9R;->A01(LX/0dm6;LX/0b9R;LX/0dD9;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_12

    goto :goto_8

    :goto_3
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, LX/0fYk;

    if-nez v7, :cond_14

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_9

    :cond_13
    move-object v7, v0

    :cond_14
    iget-object v6, v3, LX/0olv;->A09:LX/0b9R;

    iget-object v5, v3, LX/0olv;->A0A:LX/0dD9;

    iget-boolean v4, v3, LX/0olv;->A0E:Z

    iput-object v2, v3, LX/0olv;->A05:Ljava/lang/Object;

    iput-object v1, v3, LX/0olv;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0olv;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/0olv;->A03:Ljava/lang/Object;

    iput-object v7, v3, LX/0olv;->A04:Ljava/lang/Object;

    move/from16 v0, v17

    iput v0, v3, LX/0olv;->A00:I

    invoke-static {v7, v6, v5, v3, v4}, LX/0b9R;->A02(LX/0fYk;LX/0b9R;LX/0dD9;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_16

    goto/16 :goto_13

    :cond_15
    :goto_4
    if-ne v7, v9, :cond_17

    :cond_16
    return-object v9

    :goto_5
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    check-cast v7, Ljava/util/List;

    invoke-static {v2}, LX/0C37;->A1Y(LX/1aA8;)V

    if-nez v7, :cond_18

    goto/16 :goto_16

    :cond_18
    invoke-static {v7}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v1, LX/01vk;->A00:Ljava/lang/Object;

    move/from16 v4, v19

    invoke-static {v7, v4}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    goto/16 :goto_1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :goto_6
    :try_start_d
    iget-object v9, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    const-string v8, "missing_source_media"

    const-string v7, "upload"

    const/4 v6, 0x0

    new-instance v5, LX/0fNy;

    invoke-direct {v5, v8, v7, v6}, LX/0fNy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v5, v4, v10, v9}, LX/0b9R;->A06(LX/0cLU;LX/0fNy;LX/0b9R;LX/0dD9;Ljava/lang/String;)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    monitor-exit v4
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    monitor-enter v4

    goto/16 :goto_17

    :goto_7
    return-object v9

    :goto_8
    return-object v9

    :goto_9
    iget-object v4, v3, LX/0olv;->A09:LX/0b9R;

    iget-object v1, v3, LX/0olv;->A0A:LX/0dD9;

    monitor-enter v4

    :try_start_f
    iget-object v0, v4, LX/0b9R;->A07:LX/0ff9;

    invoke-static {v4, v1, v0}, LX/0olv;->A00(LX/0b9R;LX/0dD9;LX/0ff9;)V

    invoke-virtual {v0, v1}, LX/0ff9;->A05(LX/0dD9;)V

    goto/16 :goto_19
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :cond_19
    :try_start_10
    iget-object v7, v11, LX/0gCK;->A00:LX/02bR;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v8, LX/0b5I;->A00:LX/0b5I;

    monitor-enter v4
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :try_start_11
    iget-object v7, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v8}, LX/0fk7;->A00(LX/0cLU;)LX/0fNy;

    move-result-object v0

    invoke-static {v8, v0, v4, v6, v7}, LX/0b9R;->A06(LX/0cLU;LX/0fNy;LX/0b9R;LX/0dD9;Ljava/lang/String;)V

    goto/16 :goto_1a
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :cond_1a
    :try_start_12
    iget-object v11, v3, LX/0olv;->A06:LX/0fYz;

    iget-boolean v0, v3, LX/0olv;->A0E:Z

    move/from16 v18, v0

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0vpf;

    iget-object v12, v15, LX/0vpf;->A02:Ljava/lang/String;

    move-object/from16 v26, v12

    if-nez v12, :cond_1b

    const-string v12, ""

    :cond_1b
    iget-object v8, v15, LX/0vpf;->A00:Landroid/graphics/Bitmap;

    iget-object v0, v15, LX/0vpf;->A03:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v15, LX/0vpf;->A08:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v14, v15, LX/0vpf;->A09:Ljava/lang/String;

    iget-object v13, v15, LX/0vpf;->A0B:Ljava/lang/String;

    iget-object v7, v15, LX/0vpf;->A04:Ljava/lang/String;

    iget-boolean v0, v15, LX/0vpf;->A0D:Z

    if-nez v0, :cond_1c

    const/4 v0, 0x0

    if-eqz v18, :cond_1d

    :cond_1c
    const/4 v0, 0x1

    :cond_1d
    invoke-static {v11, v0}, LX/0eOK;->A00(LX/0fYz;Z)LX/0fZk;

    move-result-object v22

    sget-object v23, LX/0c1n;->A02:LX/0c1n;

    sget-object v30, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0fYM;

    move-object/from16 v24, v17

    move-object/from16 v25, v14

    move-object/from16 v27, v13

    move-object/from16 v28, v7

    move-object/from16 v29, v21

    move-object/from16 v31, v30

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v31}, LX/0fYM;-><init>(LX/0fZk;LX/0c1n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v7, LX/0fNi;

    invoke-direct {v7, v8, v0, v12}, LX/0fNi;-><init>(Landroid/graphics/Bitmap;LX/0fYM;Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1e
    iget-boolean v0, v3, LX/0olv;->A0F:Z

    move/from16 v17, v0

    iget-object v15, v3, LX/0olv;->A0B:LX/0fQM;

    iget-object v14, v3, LX/0olv;->A07:LX/0e0Z;

    iget-boolean v0, v3, LX/0olv;->A0G:Z

    move/from16 v16, v0

    iget-object v0, v3, LX/0olv;->A0C:Ljava/lang/String;

    move-object/from16 v22, v0

    monitor-enter v4
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :try_start_13
    invoke-virtual {v5, v6}, LX/0ff9;->A07(LX/0dD9;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :goto_b
    :try_start_14
    monitor-exit v4

    goto/16 :goto_1e
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :cond_1f
    :try_start_15
    iget v8, v6, LX/0dD9;->A01:I

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fNi;

    iget-object v0, v0, LX/0fNi;->A02:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_20
    monitor-enter v10
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :try_start_16
    iget-object v0, v10, LX/0E3M;->A09:Ljava/util/Map;

    invoke-static {v0, v8}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0OFM;

    if-eqz v12, :cond_21

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v8}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v10, LX/0E3M;->A0A:Ljava/util/Map;

    invoke-interface {v0, v7, v12}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :cond_21
    :try_start_17
    monitor-exit v10

    if-eqz v17, :cond_22

    goto :goto_e

    :cond_22
    move-object v13, v9

    goto :goto_f

    :goto_e
    iget-object v0, v4, LX/0b9R;->A05:LX/0gdA;

    invoke-virtual {v0, v15}, LX/0gdA;->A03(LX/0fQM;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_23

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_23
    invoke-static {v9, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    move/from16 v0, v20

    invoke-static {v7, v0}, LX/09Nn;->A1n(Ljava/util/List;I)Ljava/util/List;

    move-result-object v13

    :goto_f
    iget-object v12, v4, LX/0b9R;->A05:LX/0gdA;

    invoke-virtual {v12, v11, v14, v15, v13}, LX/0gdA;->A04(LX/0fYz;LX/0e0Z;LX/0fQM;Ljava/util/List;)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    if-eqz v14, :cond_24

    iput-object v14, v4, LX/0b9R;->A01:LX/0e0Z;

    :cond_24
    iget-object v0, v4, LX/0b9R;->A0G:Ljava/util/Map;

    invoke-interface {v0, v15}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cfS;

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/0cfS;->A01:LX/0dkC;

    iget-object v0, v0, LX/0dkC;->A02:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0b9R;->A0B(LX/0b9R;Ljava/lang/String;)V

    :cond_25
    if-eqz v16, :cond_26

    invoke-static {v9}, LX/0ety;->A00(Ljava/util/List;)LX/0ety;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v7, v0, LX/0ety;->A01:Ljava/util/List;

    monitor-enter v12
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :try_start_18
    move/from16 v0, v19

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/0gdA;->A03:Ljava/util/Map;

    invoke-interface {v0, v15, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_19
    monitor-exit v12

    goto/16 :goto_12
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    :goto_10
    :try_start_1a
    monitor-exit v12

    :cond_26
    iget-object v7, v11, LX/0fYz;->A07:Ljava/lang/String;

    if-eqz v7, :cond_27

    iget-object v0, v4, LX/0b9R;->A0F:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    invoke-virtual {v5, v6}, LX/0ff9;->A06(LX/0dD9;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget v0, v6, LX/0dD9;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v16, 0x0

    const/4 v8, 0x0

    new-instance v7, LX/0koZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LX/0koZ;->A03:Ljava/util/List;

    iput-object v9, v7, LX/0koZ;->A02:Ljava/util/List;

    iput-object v0, v7, LX/0koZ;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v7, LX/0koZ;->A00:LX/0fNi;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1b
    invoke-static {v7, v4}, LX/0b9R;->A07(LX/0qos;LX/0b9R;)V

    iget-object v7, v4, LX/0b9R;->A0q:LX/021X;

    invoke-static {v13}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-static {v7, v0}, LX/021X;->A05(LX/021X;Z)V

    iget-object v7, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v0, v15, LX/0fQM;->A01:Ljava/lang/String;

    if-nez v18, :cond_28

    invoke-virtual {v12, v15}, LX/0gdA;->A05(LX/0fQM;)Z

    move-result v12

    const/16 v27, 0x0

    if-eqz v12, :cond_29

    :cond_28
    const/16 v27, 0x1

    :cond_29
    new-instance v12, LX/0fXn;

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v14

    move-object/from16 v21, v16

    move-object/from16 v23, v7

    move-object/from16 v24, v0

    move/from16 v25, v17

    move/from16 v26, v8

    invoke-direct/range {v18 .. v27}, LX/0fXn;-><init>(LX/0fYz;LX/0e0Z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iput-object v12, v4, LX/0b9R;->A02:LX/0fXn;

    iget v12, v6, LX/0dD9;->A00:I

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fNi;

    iget-object v0, v0, LX/0fNi;->A02:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2a
    invoke-virtual {v10, v11, v12, v8, v8}, LX/0E3M;->A0U(Ljava/util/List;IZZ)V

    :cond_2b
    invoke-static {v4}, LX/0b9R;->A0A(LX/0b9R;)V

    goto/16 :goto_1a
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_1c
    monitor-exit v10
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    :goto_12
    :try_start_1d
    throw v0

    :goto_13
    move-object v11, v7

    goto :goto_15
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    :goto_14
    :try_start_1e
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_15
    iget-object v4, v3, LX/0olv;->A09:LX/0b9R;

    iget-object v6, v3, LX/0olv;->A0A:LX/0dD9;

    iget-object v14, v3, LX/0olv;->A06:LX/0fYz;

    iget-object v10, v3, LX/0olv;->A0C:Ljava/lang/String;

    iget-boolean v9, v3, LX/0olv;->A0F:Z

    iget-object v13, v3, LX/0olv;->A0B:LX/0fQM;

    iget-boolean v12, v3, LX/0olv;->A0E:Z

    iget-object v8, v3, LX/0olv;->A07:LX/0e0Z;

    monitor-enter v4
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_0
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    :try_start_1f
    iget-object v5, v4, LX/0b9R;->A07:LX/0ff9;

    invoke-virtual {v5, v6}, LX/0ff9;->A06(LX/0dD9;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v7, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v0, v13, LX/0fQM;->A01:Ljava/lang/String;

    if-nez v12, :cond_2c

    iget-boolean v11, v11, LX/0fYk;->A09:Z

    const/16 v22, 0x0

    if-eqz v11, :cond_2d

    :cond_2c
    const/16 v22, 0x1

    :cond_2d
    const/16 v16, 0x0

    const/16 v21, 0x0

    new-instance v13, LX/0fXn;

    move-object v15, v8

    move-object/from16 v17, v10

    move-object/from16 v18, v7

    move-object/from16 v19, v0

    move/from16 v20, v9

    invoke-direct/range {v13 .. v22}, LX/0fXn;-><init>(LX/0fYz;LX/0e0Z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iput-object v13, v4, LX/0b9R;->A02:LX/0fXn;

    goto :goto_1a
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    :goto_16
    :try_start_20
    iget-object v4, v3, LX/0olv;->A09:LX/0b9R;

    iget-object v10, v3, LX/0olv;->A0A:LX/0dD9;

    monitor-enter v4
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_0
    .catchall {:try_start_20 .. :try_end_20} :catchall_9

    :try_start_21
    const-string v8, "upload_error"

    const-string v7, "upload"

    const/4 v6, 0x0

    new-instance v5, LX/0fNy;

    invoke-direct {v5, v8, v7, v6}, LX/0fNy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v5, v4, v10, v0}, LX/0b9R;->A06(LX/0cLU;LX/0fNy;LX/0b9R;LX/0dD9;Ljava/lang/String;)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_2

    :try_start_22
    monitor-exit v4
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_0
    .catchall {:try_start_22 .. :try_end_22} :catchall_9

    monitor-enter v4

    :try_start_23
    iget-object v0, v4, LX/0b9R;->A07:LX/0ff9;

    invoke-static {v4, v10, v0}, LX/0olv;->A00(LX/0b9R;LX/0dD9;LX/0ff9;)V

    goto :goto_18

    :goto_17
    iget-object v0, v4, LX/0b9R;->A07:LX/0ff9;

    invoke-static {v4, v10, v0}, LX/0olv;->A00(LX/0b9R;LX/0dD9;LX/0ff9;)V

    :goto_18
    invoke-virtual {v0, v10}, LX/0ff9;->A05(LX/0dD9;)V

    :goto_19
    invoke-static {v4}, LX/0b9R;->A0A(LX/0b9R;)V

    goto :goto_1f
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_a

    :cond_2e
    :try_start_24
    instance-of v0, v7, LX/04mB;

    if-eqz v0, :cond_30

    monitor-enter v4
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_0
    .catchall {:try_start_24 .. :try_end_24} :catchall_9

    :try_start_25
    iget-object v8, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    check-cast v7, LX/04mB;

    iget-object v7, v7, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v7, LX/0cLU;

    invoke-static {v7}, LX/0fk7;->A00(LX/0cLU;)LX/0fNy;

    move-result-object v0

    invoke-static {v7, v0, v4, v6, v8}, LX/0b9R;->A06(LX/0cLU;LX/0fNy;LX/0b9R;LX/0dD9;Ljava/lang/String;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_2

    :cond_2f
    :goto_1a
    :try_start_26
    monitor-exit v4
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_0
    .catchall {:try_start_26 .. :try_end_26} :catchall_9

    monitor-enter v4

    :try_start_27
    invoke-static {v4, v6, v5}, LX/0olv;->A00(LX/0b9R;LX/0dD9;LX/0ff9;)V

    invoke-virtual {v5, v6}, LX/0ff9;->A05(LX/0dD9;)V

    invoke-static {v4}, LX/0b9R;->A0A(LX/0b9R;)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1f
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_a

    :catchall_2
    move-exception v0

    goto :goto_1c

    :cond_30
    :try_start_28
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    goto :goto_1d
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_0
    .catchall {:try_start_28 .. :try_end_28} :catchall_9

    :catchall_3
    move-exception v0

    :try_start_29
    monitor-exit v10

    goto :goto_1b
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_3

    :catchall_4
    move-exception v0

    :try_start_2a
    monitor-exit v10

    goto :goto_1d
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_4

    :catchall_5
    move-exception v0

    :try_start_2b
    monitor-exit v10

    goto :goto_1b
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_5

    :catchall_6
    move-exception v0

    :try_start_2c
    monitor-exit v10
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_6

    :goto_1b
    :try_start_2d
    throw v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_7

    :catchall_7
    :try_start_2e
    move-exception v0

    monitor-exit v4

    goto :goto_1d

    :goto_1c
    monitor-exit v4

    :goto_1d
    throw v0
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_0
    .catchall {:try_start_2e .. :try_end_2e} :catchall_9

    :catch_0
    :try_start_2f
    invoke-static {v2}, LX/0C37;->A1Y(LX/1aA8;)V

    iget-object v4, v3, LX/0olv;->A09:LX/0b9R;

    iget-object v7, v3, LX/0olv;->A0A:LX/0dD9;

    monitor-enter v4
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_9

    :try_start_30
    iget-object v6, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const/16 v0, 0x148

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "client"

    const/4 v2, 0x0

    new-instance v1, LX/0fNy;

    invoke-direct {v1, v0, v5, v2}, LX/0fNy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1, v4, v7, v6}, LX/0b9R;->A06(LX/0cLU;LX/0fNy;LX/0b9R;LX/0dD9;Ljava/lang/String;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_8

    :try_start_31
    monitor-exit v4
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_9

    monitor-enter v4

    :try_start_32
    iget-object v0, v4, LX/0b9R;->A07:LX/0ff9;

    invoke-static {v4, v7, v0}, LX/0olv;->A00(LX/0b9R;LX/0dD9;LX/0ff9;)V

    invoke-virtual {v0, v7}, LX/0ff9;->A05(LX/0dD9;)V

    invoke-static {v4}, LX/0b9R;->A0A(LX/0b9R;)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1f
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_a

    :goto_1e
    monitor-enter v4

    invoke-static {v4, v6, v5}, LX/0olv;->A00(LX/0b9R;LX/0dD9;LX/0ff9;)V

    invoke-virtual {v5, v6}, LX/0ff9;->A05(LX/0dD9;)V

    invoke-static {v4}, LX/0b9R;->A0A(LX/0b9R;)V

    :goto_1f
    monitor-exit v4

    return-object v9

    :catchall_8
    move-exception v0

    :try_start_33
    monitor-exit v4

    throw v0
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_9

    :catchall_9
    move-exception v2

    iget-object v4, v3, LX/0olv;->A09:LX/0b9R;

    iget-object v1, v3, LX/0olv;->A0A:LX/0dD9;

    monitor-enter v4

    :try_start_34
    iget-object v0, v4, LX/0b9R;->A07:LX/0ff9;

    invoke-static {v4, v1, v0}, LX/0olv;->A00(LX/0b9R;LX/0dD9;LX/0ff9;)V

    invoke-virtual {v0, v1}, LX/0ff9;->A05(LX/0dD9;)V

    invoke-static {v4}, LX/0b9R;->A0A(LX/0b9R;)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_a

    monitor-exit v4

    throw v2

    :catchall_a
    move-exception v0

    monitor-exit v4

    throw v0
.end method
