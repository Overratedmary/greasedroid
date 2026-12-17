.class public final LX/1Lmm;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/1Lmm;->$t:I

    .line 536870913
    .line 536870914
    iput-object p4, p0, LX/1Lmm;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/1Lmm;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/1Lmm;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x1

    .line 536870921
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;LX/02bQ;LX/1aA8;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/1Lmm;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0xf

    .line 805306371
    .line 805306372
    if-eq p4, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p3, p0, LX/1Lmm;->A00:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p1, p0, LX/1Lmm;->A01:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    iput-object p2, p0, LX/1Lmm;->A02:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    :goto_0
    const/4 v0, 0x1

    .line 805306381
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void

    .line 805306385
    :cond_0
    iput-object p2, p0, LX/1Lmm;->A00:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    iput-object p3, p0, LX/1Lmm;->A02:Ljava/lang/Object;

    .line 805306388
    .line 805306389
    iput-object p1, p0, LX/1Lmm;->A01:Ljava/lang/Object;

    .line 805306390
    .line 805306391
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/1Lmm;->$t:I

    .line 1073741825
    .line 1073741826
    const/4 v0, 0x7

    .line 1073741827
    if-eq p4, v0, :cond_0

    .line 1073741828
    .line 1073741829
    const/16 v0, 0x8

    .line 1073741830
    .line 1073741831
    if-eq p4, v0, :cond_0

    .line 1073741832
    .line 1073741833
    iput-object p3, p0, LX/1Lmm;->A00:Ljava/lang/Object;

    .line 1073741834
    .line 1073741835
    iput-object p1, p0, LX/1Lmm;->A02:Ljava/lang/Object;

    .line 1073741836
    .line 1073741837
    :goto_0
    iput-object p2, p0, LX/1Lmm;->A01:Ljava/lang/Object;

    .line 1073741838
    .line 1073741839
    const/4 v0, 0x1

    .line 1073741840
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 1073741841
    .line 1073741842
    .line 1073741843
    return-void

    .line 1073741844
    :cond_0
    iput-object p3, p0, LX/1Lmm;->A02:Ljava/lang/Object;

    .line 1073741845
    .line 1073741846
    iput-object p1, p0, LX/1Lmm;->A00:Ljava/lang/Object;

    .line 1073741847
    .line 1073741848
    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/01vk;LX/1aA8;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/1Lmm;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x3

    .line 268435459
    if-eq p4, v0, :cond_0

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/1Lmm;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/1Lmm;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/1Lmm;->A00:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    :goto_0
    const/4 v0, 0x1

    .line 268435468
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :cond_0
    iput-object p2, p0, LX/1Lmm;->A00:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-object p3, p0, LX/1Lmm;->A01:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    iput-object p1, p0, LX/1Lmm;->A02:Ljava/lang/Object;

    .line 268435477
    .line 268435478
    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function1;LX/1aA8;I)V
    .locals 1

    iput p4, p0, LX/1Lmm;->$t:I

    const/4 v0, 0x4

    if-eq p4, v0, :cond_1

    const/16 v0, 0xc

    if-eq p4, v0, :cond_0

    const/16 v0, 0xd

    if-eq p4, v0, :cond_0

    const/16 v0, 0x17

    if-eq p4, v0, :cond_1

    iput-object p3, p0, LX/1Lmm;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/1Lmm;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/1Lmm;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/1Lmm;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1Lmm;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iput-object p3, p0, LX/1Lmm;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/1Lmm;->A02:Ljava/lang/Object;

    :goto_1
    iput-object p1, p0, LX/1Lmm;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lmm;
    .locals 1

    new-instance v0, LX/1Lmm;

    invoke-direct {v0, p4, p1, p2, p3}, LX/1Lmm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/1Lmm;->$t:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v1, LX/1Lmm;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v1, LX/1Lmm;->A01:Ljava/lang/Object;

    iget-object v2, v1, LX/1Lmm;->A02:Ljava/lang/Object;

    const/4 v9, 0x0

    const/16 v10, 0x8

    new-instance v1, LX/0djJ;

    move-object v5, v1

    move-object v6, v0

    move-object v7, v3

    move-object v8, v2

    invoke-direct/range {v5 .. v10}, LX/0djJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/1Lmm;->A00:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/Object;

    aput-object p1, v5, v6

    iget-object v4, v1, LX/1Lmm;->A02:Ljava/lang/Object;

    check-cast v4, [LX/01uh;

    aget-object v0, v4, v6

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v3

    iget-object v2, v1, LX/1Lmm;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    const/16 v1, 0x28

    new-instance v0, LX/026V;

    invoke-direct {v0, v5, v3, v1}, LX/026V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    aput-object v0, v4, v6

    goto :goto_0

    :pswitch_1
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v1, LX/1Lmm;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v1, LX/1Lmm;->A02:Ljava/lang/Object;

    iget-object v2, v1, LX/1Lmm;->A00:Ljava/lang/Object;

    const/4 v9, 0x0

    const/16 v10, 0x1b

    new-instance v1, LX/0kaY;

    move-object v5, v1

    move-object v6, v3

    move-object v7, v0

    move-object v8, v2

    invoke-direct/range {v5 .. v10}, LX/0kaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :pswitch_2
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v1, LX/1Lmm;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v1, LX/1Lmm;->A02:Ljava/lang/Object;

    iget-object v2, v1, LX/1Lmm;->A00:Ljava/lang/Object;

    const/4 v9, 0x0

    const/16 v10, 0x1a

    new-instance v1, LX/0kaY;

    move-object v5, v1

    move-object v6, v3

    move-object v7, v0

    move-object v8, v2

    invoke-direct/range {v5 .. v10}, LX/0kaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :pswitch_3
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v1, LX/1Lmm;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v1, LX/1Lmm;->A02:Ljava/lang/Object;

    iget-object v2, v1, LX/1Lmm;->A00:Ljava/lang/Object;

    const/4 v9, 0x0

    const/16 v10, 0x18

    new-instance v1, LX/0kaY;

    move-object v5, v1

    move-object v6, v3

    move-object v7, v0

    move-object v8, v2

    invoke-direct/range {v5 .. v10}, LX/0kaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :pswitch_4
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v1, LX/1Lmm;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v1, LX/1Lmm;->A02:Ljava/lang/Object;

    iget-object v2, v1, LX/1Lmm;->A00:Ljava/lang/Object;

    const/4 v9, 0x0

    const/16 v10, 0x15

    new-instance v1, LX/0kaY;

    move-object v5, v1

    move-object v6, v3

    move-object v7, v0

    move-object v8, v2

    invoke-direct/range {v5 .. v10}, LX/0kaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, LX/0WnG;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v1, LX/1Lmm;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Y8y;

    iget-object v3, v1, LX/1Lmm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Y8y;->A0O:LX/02bR;

    iget-object v4, v0, LX/0WnG;->A04:Ljava/lang/String;

    const-string v2, "photo_"

    invoke-static {v4, v2, v5}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v3}, LX/0gJy;->A01(Lcom/instagram/common/session/UserSession;)LX/0gJy;

    move-result-object v10

    sget-object v11, LX/0cDU;->A04:LX/0cDU;

    iget-boolean v8, v9, LX/0Y8y;->A0H:Z

    iget-object v2, v0, LX/0WnG;->A01:LX/0c1N;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    iget-object v7, v0, LX/0WnG;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0WnG;->A06:Ljava/lang/String;

    invoke-static {v3, v9}, LX/0Y8y;->A01(Lcom/instagram/common/session/UserSession;LX/0Y8y;)Ljava/lang/String;

    move-result-object v14

    iget-object v3, v9, LX/0Y8y;->A07:Ljava/lang/Long;

    iget-object v2, v9, LX/0Y8y;->A09:Ljava/lang/String;

    const/4 v12, 0x0

    move-object/from16 v16, v12

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v12

    move-object/from16 v20, v2

    move/from16 v21, v8

    move-object v13, v3

    invoke-virtual/range {v10 .. v21}, LX/0gJy;->A03(LX/0cDU;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, v1, LX/1Lmm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UUt;

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v33

    iget-wide v1, v3, LX/0UUt;->A00:J

    const-wide/16 v6, 0x1

    add-long/2addr v1, v6

    iput-wide v1, v3, LX/0UUt;->A00:J

    iget-object v2, v0, LX/0WnG;->A05:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v2, :cond_2

    const-string v1, "/"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    move-object v2, v12

    :cond_3
    const/16 v1, 0x43

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    iget-object v7, v3, LX/0UUt;->A0F:LX/021X;

    :cond_4
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, LX/0SZf;

    if-eqz v10, :cond_a

    iget-object v11, v3, LX/0UUt;->A03:LX/0fYN;

    if-nez v11, :cond_5

    iget-object v11, v15, LX/0SZf;->A00:LX/0fYN;

    :cond_5
    :goto_1
    if-eqz v2, :cond_9

    iget-object v9, v15, LX/0SZf;->A0H:LX/02bQ;

    :goto_2
    iget-object v6, v3, LX/0UUt;->A04:LX/0gGo;

    iget-object v1, v6, LX/0gGo;->A00:Ljava/lang/String;

    move-object/from16 v25, v12

    if-eqz v10, :cond_6

    move-object/from16 v25, v1

    :cond_6
    iget-object v1, v6, LX/0gGo;->A01:Ljava/lang/String;

    move-object/from16 v24, v12

    if-eqz v10, :cond_7

    move-object/from16 v24, v1

    :cond_7
    const v30, 0x7dfa7

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v9

    move/from16 v31, v5

    move/from16 v32, v5

    move-object/from16 v18, v2

    move-object/from16 v17, v4

    invoke-static/range {v11 .. v32}, LX/0SZf;->A00(LX/0fYN;LX/0c1N;LX/0dfg;LX/0WnG;LX/0SZf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;IZZ)LX/0SZf;

    move-result-object v1

    invoke-interface {v7, v8, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v2, :cond_0

    if-eqz v33, :cond_8

    if-nez v10, :cond_8

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v37, 0x1c

    new-instance v0, LX/0NO5;

    move-object/from16 v35, v2

    move-object/from16 v36, v12

    move-object/from16 v32, v0

    move-object/from16 v34, v3

    invoke-direct/range {v32 .. v37}, LX/0NO5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_8
    invoke-static {v3, v2}, LX/0UUt;->A04(LX/0UUt;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    move-object v9, v12

    goto :goto_2

    :cond_a
    iget-object v11, v0, LX/0WnG;->A00:LX/0fYN;

    if-nez v11, :cond_5

    iget-object v11, v15, LX/0SZf;->A00:LX/0fYN;

    goto :goto_1

    :pswitch_6
    invoke-static {v0}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget-object v2, v1, LX/1Lmm;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v4, v1, LX/1Lmm;->A00:Ljava/lang/Object;

    iget-object v5, v1, LX/1Lmm;->A02:Ljava/lang/Object;

    const/16 v0, 0x17

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v4, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/16 v8, 0xb

    new-instance v3, LX/0NN9;

    invoke-direct/range {v3 .. v8}, LX/0NN9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, v1, LX/1Lmm;->A01:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    iget v2, v0, LX/05iG;->A02:F

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-gtz v0, :cond_b

    iget-object v3, v1, LX/1Lmm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v0, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    int-to-float v2, v0

    iget v0, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    :cond_b
    iget-object v0, v1, LX/1Lmm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0W81;

    invoke-static {v0}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v12

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v12}, LX/0Z29;->A1B()LX/05iG;

    move-result-object v11

    if-eqz v11, :cond_0

    iget-object v10, v11, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v0, v10, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget v6, v11, LX/05iG;->A06:I

    iget-boolean v4, v11, LX/05iG;->A6c:Z

    iget-object v14, v11, LX/05iG;->A4k:Ljava/lang/String;

    iget v0, v10, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v1, v10, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    if-lt v0, v1, :cond_c

    if-gt v6, v0, :cond_c

    const/4 v0, 0x1

    if-le v1, v6, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    if-nez v14, :cond_e

    if-nez v4, :cond_e

    const/16 v21, 0x1

    if-eqz v0, :cond_f

    :cond_e
    const/16 v21, 0x0

    :cond_f
    iget-object v8, v12, LX/0Z29;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v11, LX/05iG;->A4l:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v3, LX/0mRU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v5, v3, LX/0mRU;->A00:I

    iput-boolean v0, v3, LX/0mRU;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x28

    new-instance v1, LX/0ouY;

    invoke-direct {v1, v11, v5, v0}, LX/0ouY;-><init>(Ljava/lang/Object;II)V

    const/4 v15, 0x0

    const/4 v0, 0x0

    invoke-static {v8, v3, v7, v1, v0}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v9}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v3, v0, 0x2

    int-to-float v0, v3

    div-float/2addr v0, v2

    float-to-int v2, v0

    invoke-static {}, LX/04oL;->A01()Ljava/io/File;

    move-result-object v13

    invoke-static {v3}, LX/0G37;->A01(I)I

    move-result v18

    invoke-static {v12}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    sget-object v7, LX/01sw;->A00:LX/01sw;

    const v0, 0x73a6fa16

    invoke-virtual {v7, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    new-instance v9, LX/0oVa;

    move/from16 v19, v5

    move/from16 v20, v6

    move/from16 v22, v4

    move/from16 v16, v3

    move/from16 v17, v2

    invoke-direct/range {v9 .. v22}, LX/0oVa;-><init>(Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;LX/0Z29;Ljava/io/File;Ljava/lang/String;LX/0NAF;IIIIIZZ)V

    invoke-static {v0, v9, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, v1, LX/1Lmm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v5, v1, LX/1Lmm;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v0, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0mJm;->A04:LX/0mJm;

    if-ne v0, v4, :cond_10

    sget-object v4, LX/0mJm;->A03:LX/0mJm;

    :cond_10
    iget-object v3, v1, LX/1Lmm;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x3b

    new-instance v0, LX/0G4B;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0G4B;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/0mJm;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v0, LX/0mkK;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/1Lmm;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aAT;

    invoke-interface {v3, v0}, LX/1aAT;->AQ3(LX/0mkK;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v5, v1, LX/1Lmm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0h54;

    iget-object v2, v1, LX/1Lmm;->A02:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v4, LX/0UYR;

    invoke-direct {v4, v1, v3, v2, v0}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/0h54;->A02:LX/021X;

    invoke-static {v1}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0V87;->A1Q(LX/021X;)V

    iget-object v0, v5, LX/0h54;->A01:LX/021X;

    invoke-static {v0, v6}, LX/021X;->A05(LX/021X;Z)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x34

    new-instance v0, LX/0SUB;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0SUB;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_11
    iget-object v1, v1, LX/1Lmm;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v1, LX/1Lmm;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v1, LX/1Lmm;->A01:Ljava/lang/Object;

    iget-object v2, v1, LX/1Lmm;->A00:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x7

    new-instance v1, LX/0NOD;

    move-object v5, v1

    move-object v6, v2

    move-object v7, v0

    move-object v8, v3

    invoke-direct/range {v5 .. v10}, LX/0NOD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v0, LX/0pFh;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v1, LX/1Lmm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0d68;

    sget-object v4, LX/0nB8;->A2u:LX/0nB8;

    sget-object v3, LX/0nB1;->A0x:LX/0nB1;

    iget-object v2, v1, LX/1Lmm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ybq;

    const/4 v13, 0x1

    invoke-static {v4, v5, v3, v2}, LX/0crb;->A04(LX/0nB8;LX/0d68;LX/0nB1;LX/0ybq;)V

    iget-object v9, v1, LX/1Lmm;->A02:Ljava/lang/Object;

    check-cast v9, LX/0gZX;

    iget-object v6, v9, LX/0gZX;->A05:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yaR;

    iget-object v1, v2, LX/0yaR;->A00:LX/0pFh;

    if-nez v1, :cond_0

    iget-boolean v1, v2, LX/0yaR;->A03:Z

    if-nez v1, :cond_0

    iget-object v1, v2, LX/0yaR;->A01:LX/0pFh;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v1, v2, LX/0yaR;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pFT;

    iget-object v1, v1, LX/0pFT;->A01:Ljava/util/List;

    invoke-static {v1, v3}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_12
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, LX/0qXm;

    invoke-static {v1}, LX/0sxa;->A00(LX/0qXm;)LX/0pFh;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_14
    check-cast v10, LX/0qXm;

    if-eqz v10, :cond_0

    iget-boolean v1, v10, LX/0qXm;->A08:Z

    if-nez v1, :cond_15

    goto/16 :goto_0

    :cond_15
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0yaR;

    iget-object v7, v1, LX/0yaR;->A02:Ljava/util/List;

    iget-object v5, v1, LX/0yaR;->A01:LX/0pFh;

    iget-boolean v4, v1, LX/0yaR;->A06:Z

    iget-boolean v3, v1, LX/0yaR;->A05:Z

    iget-boolean v2, v1, LX/0yaR;->A04:Z

    iget-boolean v1, v1, LX/0yaR;->A03:Z

    move-object v11, v5

    move-object v12, v0

    move-object v13, v7

    move v14, v4

    move v15, v3

    move/from16 v16, v2

    move/from16 v17, v1

    invoke-static/range {v11 .. v17}, LX/0yaR;->A00(LX/0pFh;LX/0pFh;Ljava/util/List;ZZZZ)LX/0yaR;

    move-result-object v1

    invoke-interface {v6, v8, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v9}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v10, v9, v1, v0}, LX/0D75;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :cond_16
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0yaR;

    iget-object v9, v0, LX/0yaR;->A02:Ljava/util/List;

    iget-object v7, v0, LX/0yaR;->A01:LX/0pFh;

    iget-object v8, v0, LX/0yaR;->A00:LX/0pFh;

    iget-boolean v10, v0, LX/0yaR;->A06:Z

    iget-boolean v11, v0, LX/0yaR;->A05:Z

    iget-boolean v12, v0, LX/0yaR;->A04:Z

    invoke-static/range {v7 .. v13}, LX/0yaR;->A00(LX/0pFh;LX/0pFh;Ljava/util/List;ZZZZ)LX/0yaR;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v1, LX/1Lmm;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v1, LX/1Lmm;->A00:Ljava/lang/Object;

    const/16 v2, 0x36

    invoke-static {v3, v4, v2}, LX/0V73;->A1N(Ljava/lang/Object;LX/1aA8;I)V

    iget-object v1, v1, LX/1Lmm;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v1, LX/1Lmm;->A02:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LX/1Lmm;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, v1, LX/1Lmm;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    invoke-static {v1, v2, v0}, LX/0V73;->A1N(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v1, LX/1Lmm;->A02:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v2, v1, LX/1Lmm;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, v1, LX/1Lmm;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0BV7;->A01(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v1, LX/1Lmm;->A02:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v2, v1, LX/1Lmm;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, v1, LX/1Lmm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0BV7;->A01(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v1, LX/1Lmm;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v1, LX/1Lmm;->A02:Ljava/lang/Object;

    iget-object v2, v1, LX/1Lmm;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    const/16 v10, 0x2f

    new-instance v1, LX/0BLG;

    move-object v5, v1

    move-object v6, v0

    move-object v7, v3

    move-object v8, v2

    invoke-direct/range {v5 .. v10}, LX/0BLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v1, LX/1Lmm;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, v1, LX/1Lmm;->A01:Ljava/lang/Object;

    iget-object v3, v1, LX/1Lmm;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x2a

    invoke-static {v4, v0, v3, v2, v1}, LX/0djK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0djK;

    move-result-object v0

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v1, LX/1Lmm;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v1, LX/1Lmm;->A02:Ljava/lang/Object;

    iget-object v2, v1, LX/1Lmm;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    const/16 v10, 0x27

    new-instance v1, LX/0BLG;

    move-object v5, v1

    move-object v6, v0

    move-object v7, v3

    move-object v8, v2

    invoke-direct/range {v5 .. v10}, LX/0BLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/1Lmm;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    iget-object v3, v1, LX/1Lmm;->A02:Ljava/lang/Object;

    iget-object v2, v1, LX/1Lmm;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v6, 0x10

    new-instance v1, LX/0Rc3;

    invoke-direct/range {v1 .. v6}, LX/0Rc3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v1, LX/1Lmm;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v1, LX/1Lmm;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v1, LX/1Lmm;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x20

    new-instance v0, LX/042X;

    invoke-direct {v0, v3, v2, v5, v1}, LX/042X;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v0, LX/0Ym7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v1, LX/1Lmm;->A02:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v0, v0, LX/0Ym7;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v4, v1, LX/1Lmm;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v1, LX/1Lmm;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x22

    new-instance v0, LX/0231;

    invoke-direct {v0, v3, v2, v1}, LX/0231;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v1, LX/1Lmm;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0fum;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0fum;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, LX/1Lmm;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v1, LX/1Lmm;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0231;

    invoke-direct {v0, v3, v2, v1}, LX/0231;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v0, LX/0YQj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/1Lmm;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0fuo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0fuo;->A00:LX/0YQj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LX/1Lmm;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, v1, LX/1Lmm;->A00:Ljava/lang/Object;

    const/16 v0, 0x46

    invoke-static {v1, v2, v0}, LX/0V73;->A1O(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v1, LX/1Lmm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0EXK;

    iget-object v2, v2, LX/0EXK;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LX/1Lmm;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, v1, LX/1Lmm;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    invoke-static {v1, v2, v0}, LX/0T4F;->A02(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, v1, LX/1Lmm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;

    iget-object v5, v0, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A0A:LX/1aA8;

    iget-object v4, v1, LX/1Lmm;->A01:Ljava/lang/Object;

    iget-object v3, v1, LX/1Lmm;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x2e

    new-instance v0, LX/0H6E;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0H6E;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, v1, LX/1Lmm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;

    iget-object v5, v0, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A0A:LX/1aA8;

    iget-object v4, v1, LX/1Lmm;->A01:Ljava/lang/Object;

    iget-object v3, v1, LX/1Lmm;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x2c

    new-instance v0, LX/0H6E;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0H6E;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v1, LX/1Lmm;->A00:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LX/1Lmm;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, v1, LX/1Lmm;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    invoke-static {v1, v2, v0}, LX/0V73;->A1O(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v1, LX/1Lmm;->A00:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LX/1Lmm;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, v1, LX/1Lmm;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    invoke-static {v1, v2, v0}, LX/0398;->A02(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v5, v1, LX/1Lmm;->A02:Ljava/lang/Object;

    check-cast v5, LX/07Ap;

    invoke-virtual {v5}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v4

    iget-object v3, v1, LX/1Lmm;->A01:Ljava/lang/Object;

    iget-object v2, v1, LX/1Lmm;->A00:Ljava/lang/Object;

    const/4 v11, 0x0

    const/4 v12, 0x1

    new-instance v1, LX/0U3D;

    move-object v6, v1

    move-object v7, v0

    move-object v8, v3

    move-object v9, v5

    move-object v10, v2

    invoke-direct/range {v6 .. v12}, LX/0U3D;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v1, LX/1Lmm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0uzy;

    iget-object v2, v5, LX/0uzy;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    iget-boolean v2, v5, LX/0uzy;->A00:Z

    if-nez v2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v5, LX/0uzy;->A00:Z

    iget-object v4, v1, LX/1Lmm;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v1, LX/1Lmm;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x1c

    invoke-static {v5, v3, v0, v2, v1}, LX/0djK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0djK;

    move-result-object v0

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v1, LX/1Lmm;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v1, LX/1Lmm;->A00:Ljava/lang/Object;

    const/16 v2, 0x15

    invoke-static {v3, v4, v2}, LX/0T4F;->A02(Ljava/lang/Object;LX/1aA8;I)V

    iget-object v1, v1, LX/1Lmm;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_20
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v1, LX/1Lmm;->A00:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v2, v1, LX/1Lmm;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, v1, LX/1Lmm;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    invoke-static {v1, v2, v0}, LX/0T4F;->A02(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/1Lmm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j2k;

    iget-object v0, v0, LX/0j2k;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-ltz v5, :cond_0

    iget-object v4, v1, LX/1Lmm;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v1, LX/1Lmm;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0RSN;

    invoke-direct {v0, v3, v2, v5, v1}, LX/0RSN;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;II)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_17
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :pswitch_22
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v6

    iget-object v5, v1, LX/1Lmm;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v4, v1, LX/1Lmm;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v1, LX/1Lmm;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0R32;

    invoke-direct {v0, v3, v2, v6, v1}, LX/0R32;-><init>(Ljava/lang/Object;LX/0NAF;FI)V

    invoke-static {v0, v4}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_23
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v6

    iget-object v5, v1, LX/1Lmm;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, v1, LX/1Lmm;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v0, LX/0dfK;

    invoke-direct {v0, v4, v3, v6, v2}, LX/0dfK;-><init>(Ljava/lang/Object;LX/0NAF;FI)V

    invoke-static {v0, v5}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    iget-object v2, v1, LX/1Lmm;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0ePL;

    invoke-direct {v0, v4, v2, v1}, LX/0ePL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    goto/16 :goto_0

    :pswitch_24
    iget-object v5, v1, LX/1Lmm;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, v1, LX/1Lmm;->A02:Ljava/lang/Object;

    iget-object v3, v1, LX/1Lmm;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x29

    new-instance v0, LX/0U5q;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0U5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const/16 v1, 0xa

    new-instance v0, LX/0Tz4;

    invoke-direct {v0, v1}, LX/0Tz4;-><init>(I)V

    return-object v0

    :pswitch_25
    iget-object v0, v1, LX/1Lmm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Nkt;

    iget-object v5, v0, LX/0Nkt;->A02:LX/08GD;

    iget-object v4, v0, LX/0Nkt;->A00:LX/04Ic;

    const/16 v0, 0x16c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-virtual {v5, v4, v2, v0}, LX/08GD;->A04(LX/04Ic;Ljava/lang/String;Z)V

    iget-object v2, v1, LX/1Lmm;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, v1, LX/1Lmm;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    invoke-static {v1, v2, v0}, LX/0398;->A02(Ljava/lang/Object;LX/1aA8;I)V

    return-object v3

    :pswitch_26
    iget-object v3, v1, LX/1Lmm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GOC;

    iget-object v0, v3, LX/0GOC;->A0I:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    if-eqz v0, :cond_18

    iget-object v2, v1, LX/1Lmm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HFe;

    const/4 v0, 0x3

    new-instance v5, LX/0534;

    invoke-direct {v5, v2, v0}, LX/0534;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/1Lmm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/secure/securewebview/SecureWebView;

    iput-object v0, v2, LX/0HFe;->A08:Lcom/facebook/secure/securewebview/SecureWebView;

    iput-object v5, v3, LX/0GOC;->A0W:Lkotlin/jvm/functions/Function3;

    :goto_5
    iget-object v4, v1, LX/1Lmm;->A01:Ljava/lang/Object;

    iget-object v6, v1, LX/1Lmm;->A02:Ljava/lang/Object;

    const/16 v2, 0x9

    new-instance v1, LX/10yf;

    invoke-direct/range {v1 .. v6}, LX/10yf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_18
    const/4 v5, 0x0

    goto :goto_5

    :pswitch_27
    iget-object v3, v1, LX/1Lmm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gVJ;

    iget-object v0, v1, LX/1Lmm;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/1Lmm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GOC;

    iget-boolean v7, v0, LX/0GOC;->A0X:Z

    iget-object v0, v0, LX/0GOC;->A0I:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0gVJ;->A07:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    if-eqz v2, :cond_1a

    if-eqz v1, :cond_1a

    iget-object v0, v3, LX/0gVJ;->A03:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v0, v3, LX/0gVJ;->A06:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_19

    iget v5, v3, LX/0gVJ;->A00:I

    iget-object v0, v3, LX/0gVJ;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xwn;

    iget-object v0, v0, LX/0xwn;->A01:LX/1RA7;

    instance-of v0, v0, LX/1AYo;

    xor-int/lit8 v6, v0, 0x1

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v4, 0x0

    new-instance v2, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1;

    invoke-direct/range {v2 .. v7}, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1;-><init>(LX/0gVJ;LX/0NAF;IZZ)V

    invoke-static {v2, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0gVJ;->A03:LX/01uh;

    :cond_19
    :goto_6
    const/16 v1, 0x42

    new-instance v0, LX/0mhc;

    invoke-direct {v0, v1}, LX/0mhc;-><init>(I)V

    return-object v0

    :cond_1a
    iget-object v0, v3, LX/0gVJ;->A03:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    goto :goto_6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
