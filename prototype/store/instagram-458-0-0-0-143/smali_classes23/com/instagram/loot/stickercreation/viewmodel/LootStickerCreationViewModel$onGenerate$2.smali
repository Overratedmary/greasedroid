.class public final Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.loot.stickercreation.viewmodel.LootStickerCreationViewModel$onGenerate$2"
    f = "LootStickerCreationViewModel.kt"
    l = {
        0x1c4,
        0x205,
        0x205,
        0x1d3,
        0x205,
        0x205,
        0x205
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public final synthetic A09:I

.field public final synthetic A0A:J

.field public final synthetic A0B:LX/10Zd;

.field public final synthetic A0C:LX/0k4D;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/10Zd;LX/0k4D;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IJ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A0B:LX/10Zd;

    iput-object p2, p0, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A0C:LX/0k4D;

    iput-wide p7, p0, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A0A:J

    iput-object p3, p0, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A0E:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A0D:Ljava/lang/String;

    iput p6, p0, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A09:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;Ljava/lang/Object;Ljava/lang/Object;)LX/0U8s;
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/0U8s;

    invoke-direct {v0, p1, p2, v2, v1}, LX/0U8s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v2, p0, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A02:Ljava/lang/Object;

    iput-object v2, p0, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A03:Ljava/lang/Object;

    iput-object v2, p0, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A04:Ljava/lang/Object;

    iput-object v2, p0, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A05:Ljava/lang/Object;

    iput-object v2, p0, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A06:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget-object v1, p0, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A0B:LX/10Zd;

    iget-object v2, p0, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A0C:LX/0k4D;

    iget-wide v7, p0, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A0A:J

    iget-object v3, p0, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A0E:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A0D:Ljava/lang/String;

    iget v6, p0, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A09:I

    new-instance v0, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;

    move-object v5, p2

    invoke-direct/range {v0 .. v8}, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;-><init>(LX/10Zd;LX/0k4D;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v13, p1

    sget-object v9, LX/02cp;->A02:LX/02cp;

    move-object/from16 v10, p0

    iget v1, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A01:I

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_13

    const/4 v0, 0x7

    if-eq v1, v0, :cond_17

    iget-object v1, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A08:Ljava/lang/Object;

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    iget v6, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A00:I

    iget-object v5, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A06:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v4, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A05:Ljava/lang/Object;

    check-cast v4, LX/02iz;

    iget-object v3, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A04:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-object v2, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    goto/16 :goto_2

    :cond_2
    iget v6, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A00:I

    iget-object v5, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A06:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v4, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A05:Ljava/lang/Object;

    check-cast v4, LX/02iz;

    iget-object v3, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A04:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-object v12, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A03:Ljava/lang/Object;

    check-cast v12, LX/03cA;

    iget-object v2, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    goto :goto_0

    :cond_3
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v12, LX/03cA;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v3

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v4

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    const/4 v6, 0x0

    :try_start_0
    iget-object v0, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A0B:LX/10Zd;

    iget-object v0, v0, LX/10Zd;->A04:LX/0dUk;

    if-eqz v0, :cond_4

    iget-object v0, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A0C:LX/0k4D;

    iget-object v0, v0, LX/0k4D;->A06:LX/1aYl;

    if-eqz v0, :cond_4

    iput-object v2, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A02:Ljava/lang/Object;

    iput-object v12, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A03:Ljava/lang/Object;

    iput-object v3, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A04:Ljava/lang/Object;

    iput-object v4, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A05:Ljava/lang/Object;

    iput-object v5, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A06:Ljava/lang/Object;

    iput v6, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A00:I

    iput v8, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A01:I

    invoke-static {v0, v10}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_5

    goto/16 :goto_5

    :cond_4
    move-object v13, v7

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, Ljava/lang/String;

    :goto_1
    iget-wide v14, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A0A:J

    iget-object v11, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A0C:LX/0k4D;

    iget-wide v0, v11, LX/0k4D;->A00:J

    cmp-long v16, v14, v0

    if-eqz v16, :cond_6

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eqz v6, :cond_b

    goto/16 :goto_3

    :cond_6
    if-nez v13, :cond_8

    iget-object v0, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A0E:Ljava/lang/String;

    if-nez v0, :cond_8

    sget-object v0, LX/0gOe;->A03:LX/0gOe;

    invoke-static {v0, v11}, LX/0k4D;->A03(LX/0gOe;LX/0k4D;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-boolean v0, v3, LX/02iz;->A00:Z

    if-nez v0, :cond_7

    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/0IDm;->A00:LX/0IDm;

    invoke-static {v10, v2, v11}, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A00(Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;Ljava/lang/Object;Ljava/lang/Object;)LX/0U8s;

    move-result-object v2

    iput-object v7, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A07:Ljava/lang/Object;

    iput-object v1, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A08:Ljava/lang/Object;

    iput v8, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A00:I

    const/4 v0, 0x3

    goto/16 :goto_4

    :cond_8
    :try_start_3
    iget-object v0, v11, LX/0k4D;->A03:Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;

    move-object/from16 v17, v0

    iget-object v0, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A0E:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v1, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A0D:Ljava/lang/String;

    iget v0, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A09:I

    new-instance v16, LX/0rmG;

    move-object/from16 v18, v13

    move-object/from16 v20, v1

    move-object/from16 v21, v7

    move/from16 v22, v0

    invoke-direct/range {v16 .. v22}, LX/0rmG;-><init>(Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static/range {v16 .. v16}, LX/04ci;->A01(LX/1aXn;)LX/01Bl;

    move-result-object v1

    new-instance v13, LX/0r0A;

    move-wide/from16 v20, v14

    move-object/from16 v18, v12

    move-object/from16 v19, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object v14, v11

    move-object v15, v2

    invoke-direct/range {v13 .. v21}, LX/0r0A;-><init>(LX/0k4D;Ljava/util/List;LX/02iz;LX/02iz;LX/03cA;LX/01vk;J)V

    iput-object v2, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A02:Ljava/lang/Object;

    iput-object v7, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A03:Ljava/lang/Object;

    iput-object v3, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A04:Ljava/lang/Object;

    iput-object v4, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A05:Ljava/lang/Object;

    iput-object v5, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A06:Ljava/lang/Object;

    iput-object v7, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A07:Ljava/lang/Object;

    iput v6, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A00:I

    const/4 v0, 0x4

    iput v0, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A01:I

    invoke-virtual {v1, v13, v10}, LX/01Bt;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_9

    goto :goto_6

    :goto_2
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-wide v11, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A0A:J

    iget-object v13, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A0C:LX/0k4D;

    iget-wide v0, v13, LX/0k4D;->A00:J

    cmp-long v14, v11, v0

    if-eqz v14, :cond_c

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eqz v6, :cond_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-boolean v0, v3, LX/02iz;->A00:Z

    if-nez v0, :cond_a

    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/0IDm;->A00:LX/0IDm;

    invoke-static {v10, v2, v13}, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A00(Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;Ljava/lang/Object;Ljava/lang/Object;)LX/0U8s;

    move-result-object v2

    iput-object v7, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A07:Ljava/lang/Object;

    iput-object v1, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A08:Ljava/lang/Object;

    iput v6, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A00:I

    const/4 v0, 0x5

    goto :goto_4

    :goto_3
    iget-boolean v0, v3, LX/02iz;->A00:Z

    if-nez v0, :cond_b

    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    :cond_b
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/0IDm;->A00:LX/0IDm;

    invoke-static {v10, v2, v11}, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A00(Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;Ljava/lang/Object;Ljava/lang/Object;)LX/0U8s;

    move-result-object v2

    iput-object v7, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A07:Ljava/lang/Object;

    iput-object v1, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A08:Ljava/lang/Object;

    iput v6, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A00:I

    const/4 v0, 0x2

    :goto_4
    iput v0, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A01:I

    invoke-static {v10, v3, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :goto_5
    return-object v9

    :goto_6
    return-object v9

    :cond_c
    :try_start_4
    iget-boolean v0, v3, LX/02iz;->A00:Z

    if-nez v0, :cond_e

    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_e

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v12, v13, LX/0k4D;->A09:LX/021X;

    :cond_d
    invoke-interface {v12}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, LX/10Zd;

    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    const v0, 0x1f8fffff

    invoke-static {v4, v7, v1, v0}, LX/10Zd;->A07(LX/10Zd;Ljava/lang/Integer;LX/02bQ;I)LX/10Zd;

    move-result-object v0

    invoke-interface {v12, v11, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_8

    :cond_e
    iget-boolean v0, v3, LX/02iz;->A00:Z

    if-eqz v0, :cond_10

    sget-object v0, LX/0gOe;->A03:LX/0gOe;

    :cond_f
    :goto_7
    invoke-static {v0, v13}, LX/0k4D;->A03(LX/0gOe;LX/0k4D;)V

    goto :goto_8

    :cond_10
    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gOe;

    if-nez v0, :cond_f

    iget-boolean v0, v4, LX/02iz;->A00:Z

    if-eqz v0, :cond_11

    sget-object v0, LX/0gOe;->A04:LX/0gOe;

    goto :goto_7

    :cond_11
    sget-object v0, LX/0gOe;->A03:LX/0gOe;

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_8
    iget-boolean v0, v3, LX/02iz;->A00:Z

    if-nez v0, :cond_12

    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_14

    :cond_12
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v3, LX/0IDm;->A00:LX/0IDm;

    invoke-static {v10, v2, v13}, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A00(Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;Ljava/lang/Object;Ljava/lang/Object;)LX/0U8s;

    move-result-object v1

    iput-object v7, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A07:Ljava/lang/Object;

    iput v8, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A00:I

    const/4 v0, 0x6

    iput v0, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A01:I

    invoke-static {v10, v3, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_14

    return-object v9

    :cond_13
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :catchall_0
    move-exception v7

    move v8, v6

    goto :goto_9

    :catchall_1
    move-exception v7

    const/4 v8, 0x0

    :cond_15
    iget-wide v3, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A0A:J

    iget-object v6, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A0C:LX/0k4D;

    iget-wide v0, v6, LX/0k4D;->A00:J

    cmp-long v5, v3, v0

    if-nez v5, :cond_16

    sget-object v0, LX/0gOe;->A03:LX/0gOe;

    invoke-static {v0, v6}, LX/0k4D;->A03(LX/0gOe;LX/0k4D;)V

    goto :goto_a

    :catchall_2
    move-exception v7

    :goto_9
    if-eqz v8, :cond_15

    iget-boolean v0, v3, LX/02iz;->A00:Z

    if-nez v0, :cond_16

    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_18

    :cond_16
    :goto_a
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v3, LX/0IDm;->A00:LX/0IDm;

    iget-object v0, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A0C:LX/0k4D;

    invoke-static {v10, v2, v0}, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A00(Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;Ljava/lang/Object;Ljava/lang/Object;)LX/0U8s;

    move-result-object v1

    iput-object v7, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A07:Ljava/lang/Object;

    iput v8, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A00:I

    const/4 v0, 0x7

    iput v0, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A01:I

    invoke-static {v10, v3, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_18

    return-object v9

    :cond_17
    iget-object v7, v10, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Throwable;

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    throw v7
.end method
